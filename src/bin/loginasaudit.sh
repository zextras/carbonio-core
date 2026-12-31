#!/bin/bash
#
# SPDX-FileCopyrightText: 2026 Zextras <https://www.zextras.com>
#
# SPDX-License-Identifier: GPL-2.0-only
#
# Lists or revokes every loginAs grant. Run it after all mailbox nodes are upgraded.

exec /opt/zextras/bin/zmjava com.zextras.mailbox.acl.LoginAsGrantAudit "$@"
