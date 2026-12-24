## [4.13.1](https://github.com/zextras/carbonio-core/compare/v4.13.0...v4.13.1) (2026-12-24)

### Bug Fixes

* **ldap:** [CO-5140] start LDAP as zextras in ldapattributeupdate ([79ad866](https://github.com/zextras/carbonio-core/commit/79ad866e7cfd8d2689e7f9648ad7954819f6f7ea))

## [4.13.0](https://github.com/zextras/carbonio-core/compare/v4.12.10...v4.13.0) (2026-12-17)

### Features

* **setup:** create and deploy the carbonio-turn-server certificate like the proxy one ([5b1014f](https://github.com/zextras/carbonio-core/commit/5b1014f303135e8bc152e2cedcdff310046b34d7))

### Bug Fixes

* [CO-5040] require carbonio-configd 1.15.0 ([66a3ea5](https://github.com/zextras/carbonio-core/commit/66a3ea52b10f96b90cd2b7c518d49b40ca5fbae3)), references [zextras/carbonio-configd#238](https://github.com/zextras/carbonio-configd/issues/238)
* **setup:** deploy the TURN certificate to turn only and require both files ([9732c63](https://github.com/zextras/carbonio-core/commit/9732c637bb3e1c9a3f28c5e14c9e0b096a622bb2))

## [4.12.10](https://github.com/zextras/carbonio-core/compare/v4.12.9...v4.12.10) (2026-12-09)

### Bug Fixes

* [CO-5002] require carbonio-configd 1.14.19 ([082f97a](https://github.com/zextras/carbonio-core/commit/082f97a01d191698b8c60233bed109f9f1210e14))
* [CO-5002] split freshclam out of the antivirus configd section ([e815a56](https://github.com/zextras/carbonio-core/commit/e815a56147fb72238b2ef62852d5063d82399fe3))

## [4.12.9](https://github.com/zextras/carbonio-core/compare/v4.12.8...v4.12.9) (2026-12-04)

### Bug Fixes

* **publiccode:** bump softwareVersion and releaseDate to 26.12.0 ([8da790c](https://github.com/zextras/carbonio-core/commit/8da790ceaa5cf9d0f63f65184d8fab45677a39f1))

## [4.12.8](https://github.com/zextras/carbonio-core/compare/v4.12.7...v4.12.8) (2026-12-02)

### Bug Fixes

* [CO-3629] let the proxy inherit zimbraReverseProxyMailMode from the global config ([#269](https://github.com/zextras/carbonio-core/issues/269)) ([aa110fc](https://github.com/zextras/carbonio-core/commit/aa110fc8bee3e48f9049881f53bbf5a88ec10fe5))

## [4.12.7](https://github.com/zextras/carbonio-core/compare/v4.12.6...v4.12.7) (2026-12-01)

### Bug Fixes

* ZCT-2277: use GlobalConfig notification settings for MTA delivery reports ([#273](https://github.com/zextras/carbonio-core/issues/273)) ([612309f](https://github.com/zextras/carbonio-core/commit/612309fe7577ea6f688493f06665cc5c612a0cfb))

## [4.12.6](https://github.com/zextras/carbonio-core/compare/v4.12.5...v4.12.6) (2026-12-01)

## [4.12.5](https://github.com/zextras/carbonio-core/compare/v4.12.4...v4.12.5) (2026-11-30)

## [4.12.4](https://github.com/zextras/carbonio-core/compare/v4.12.3...v4.12.4) (2026-11-19)

## [4.12.3](https://github.com/zextras/carbonio-core/compare/v4.12.2...v4.12.3) (2026-11-18)

### Bug Fixes

* drop deprecated smartmatch in ldapattributeupdate ([#256](https://github.com/zextras/carbonio-core/issues/256)) ([253129e](https://github.com/zextras/carbonio-core/commit/253129ea2347cb4ded19705232286b36dada1a73))

## [4.12.2](https://github.com/zextras/carbonio-core/compare/v4.12.1...v4.12.2) (2026-11-17)

### Bug Fixes

* [CO-4772] remove systemd-envscript ([#255](https://github.com/zextras/carbonio-core/issues/255)) ([dffd93c](https://github.com/zextras/carbonio-core/commit/dffd93c27de4e2582de2c3558f06338036be05b3))

## [4.12.1](https://github.com/zextras/carbonio-core/compare/v4.12.0...v4.12.1) (2026-11-17)

### Bug Fixes

* [CO-3502] stop core timers with carbonio.target ([#254](https://github.com/zextras/carbonio-core/issues/254)) ([b6b8b66](https://github.com/zextras/carbonio-core/commit/b6b8b664164324cb200c6d4ad57eb606ffe2fdb9))

## [4.12.0](https://github.com/zextras/carbonio-core/compare/v4.11.1...v4.12.0) (2026-11-17)

### Features

* **contactbackup:** [CO-2512] schedule contact backup with systemd timers on noble and rocky 9 ([#253](https://github.com/zextras/carbonio-core/issues/253)) ([772ffcc](https://github.com/zextras/carbonio-core/commit/772ffccded1cfe0fd4828408e604041353a9666c))

## [4.11.1](https://github.com/zextras/carbonio-core/compare/v4.11.0...v4.11.1) (2026-11-17)

### Bug Fixes

* CO-2512 timers follow-up (deps, log cleanup, ldapmonitordb, contactbackup) ([#248](https://github.com/zextras/carbonio-core/issues/248)) ([5197b62](https://github.com/zextras/carbonio-core/commit/5197b622fe9c7566f95525e14c86d59d8752d847))
* **libexec:** stop slapcat clobbering good backup, fix domaincertmgr/cbpolicyd/altermime/antispam bugs ([#249](https://github.com/zextras/carbonio-core/issues/249)) ([0b658ce](https://github.com/zextras/carbonio-core/commit/0b658cecb0d243b1923bdd09ad75cc4666fa87ff))
* **scripts:** hardening of logrotate install, diaglog, dkimkeyutil, qstat, mtainit, postfix restart ([#252](https://github.com/zextras/carbonio-core/issues/252)) ([8296971](https://github.com/zextras/carbonio-core/commit/8296971bd4adbeda965f0592e313b77e7ba8e100))
* **setup:** harden setup.pl, ldapinit and LDAP helpers ([#250](https://github.com/zextras/carbonio-core/issues/250)) ([428d779](https://github.com/zextras/carbonio-core/commit/428d77907401b64fc4a42a9cf2aa68109052b1b4))

## [4.11.0](https://github.com/zextras/carbonio-core/compare/v4.10.0...v4.11.0) (2026-11-17)

### Features

* **systemd:** [CO-2512] keep only the jobs every node runs in carbonio-core ([#246](https://github.com/zextras/carbonio-core/issues/246)) ([706057d](https://github.com/zextras/carbonio-core/commit/706057df60fa9002d990b64455f46cb575d5c145))

## [4.10.0](https://github.com/zextras/carbonio-core/compare/v4.9.1...v4.10.0) (2026-11-17)

### Features

* **systemd:** [CO-2512] run the scheduled jobs as systemd timers ([#245](https://github.com/zextras/carbonio-core/issues/245)) ([4288383](https://github.com/zextras/carbonio-core/commit/42883839b086bfae2baab5f26a80a4d56ec2921b))

## [4.9.1](https://github.com/zextras/carbonio-core/compare/v4.9.0...v4.9.1) (2026-11-17)

### Bug Fixes

* **stats:** [CO-4634] allow AF_NETLINK so postqueue can run ([#244](https://github.com/zextras/carbonio-core/issues/244)) ([d0f2f54](https://github.com/zextras/carbonio-core/commit/d0f2f545a61bf56d227395f9981856ffc5d8c69f))

## [4.9.0](https://github.com/zextras/carbonio-core/compare/v4.8.4...v4.9.0) (2026-11-16)

### Features

* **zmcontrol:** [CO-3502] start/stop/restart a Carbonio Advanced module ([#242](https://github.com/zextras/carbonio-core/issues/242)) ([1f7ca6e](https://github.com/zextras/carbonio-core/commit/1f7ca6e183ee5e8d2017feba99f202f087987c3f))

## [4.8.4](https://github.com/zextras/carbonio-core/compare/v4.8.3...v4.8.4) (2026-11-16)

### Bug Fixes

* **logrotate:** signal systemd units instead of restarting configd ([#240](https://github.com/zextras/carbonio-core/issues/240)) ([f218798](https://github.com/zextras/carbonio-core/commit/f218798891c7cef0d432e5420356481524305949))

## [4.8.3](https://github.com/zextras/carbonio-core/compare/v4.8.2...v4.8.3) (2026-11-16)

### Bug Fixes

* **systemd-envscript:** write systemd.env atomically ([#241](https://github.com/zextras/carbonio-core/issues/241)) ([cf1cc6a](https://github.com/zextras/carbonio-core/commit/cf1cc6a7aa160427ed89226ef2e67020f0f0d6d1))

## [4.8.2](https://github.com/zextras/carbonio-core/compare/v4.8.1...v4.8.2) (2026-11-16)

## [4.8.1](https://github.com/zextras/carbonio-core/compare/v4.8.0...v4.8.1) (2026-11-13)

## [4.8.0](https://github.com/zextras/carbonio-core/compare/v4.7.6...v4.8.0) (2026-11-13)

### Features

* **setup:** run zmprov, RandomPassword and zmserverips natively through carbonio-configd's setup ([#235](https://github.com/zextras/carbonio-core/issues/235)) ([9a09147](https://github.com/zextras/carbonio-core/commit/9a091474ee8b87a73b017fecb36248c5962f25b7))

## [4.7.6](https://github.com/zextras/carbonio-core/compare/v4.7.5...v4.7.6) (2026-11-13)

## [4.7.5](https://github.com/zextras/carbonio-core/compare/v4.7.4...v4.7.5) (2026-11-12)

### Bug Fixes

* **setup:** call setup dhparam install explicitly ([#232](https://github.com/zextras/carbonio-core/issues/232)) ([638fea1](https://github.com/zextras/carbonio-core/commit/638fea185b149c11d119c3cd8cb9ea482b5ea6c1))

## [4.7.4](https://github.com/zextras/carbonio-core/compare/v4.7.3...v4.7.4) (2026-11-12)

## [4.7.3](https://github.com/zextras/carbonio-core/compare/v4.7.2...v4.7.3) (2026-11-12)

## [4.7.2](https://github.com/zextras/carbonio-core/compare/v4.7.1...v4.7.2) (2026-11-11)

### Bug Fixes

* **mta:** make Postfix config root-owned and narrow sudo rules (CO-4621) ([#226](https://github.com/zextras/carbonio-core/issues/226)) ([cda7600](https://github.com/zextras/carbonio-core/commit/cda7600ee2f9e2c82e04252650279cdab17a8153))

## [4.7.1](https://github.com/zextras/carbonio-core/compare/v4.7.0...v4.7.1) (2026-11-06)

### Bug Fixes

* **setup:** stop only the stray configd daemon, not configd CLI calls ([#225](https://github.com/zextras/carbonio-core/issues/225)) ([d028bef](https://github.com/zextras/carbonio-core/commit/d028bef01f63d6fff4986122a27b92a871478b8a))

## [4.7.0](https://github.com/zextras/carbonio-core/compare/v4.6.13...v4.7.0) (2026-11-06)

### Features

* **CO-3358:** migrate service management to native configd ([#178](https://github.com/zextras/carbonio-core/issues/178)) ([6a837de](https://github.com/zextras/carbonio-core/commit/6a837de2eaf3cd291da43e5f82c5d7d1b8cb6286))

## [4.6.13](https://github.com/zextras/carbonio-core/compare/v4.6.12...v4.6.13) (2026-11-03)

### Bug Fixes

* **zmmsgtrace:** [ZCT-2226] support ISO timestamps and extended Postfix logs ([#216](https://github.com/zextras/carbonio-core/issues/216)) ([54281ec](https://github.com/zextras/carbonio-core/commit/54281ec3ee0c010eaa40af2821bc602ba814f259))

## [4.6.12](https://github.com/zextras/carbonio-core/compare/v4.6.11...v4.6.12) (2026-10-27)

### Bug Fixes

* **configd:** [CO-4467] wait for first rewrite before reporting configd started ([#213](https://github.com/zextras/carbonio-core/issues/213)) ([86ee2f8](https://github.com/zextras/carbonio-core/commit/86ee2f869acaab6454c19dd2e23039f3cb42b4d3))

## [4.6.11](https://github.com/zextras/carbonio-core/compare/v4.6.10...v4.6.11) (2026-10-23)

### Bug Fixes

* **package:** [CO-4519] bump carbonio version to 26.12.0 ([#215](https://github.com/zextras/carbonio-core/issues/215)) ([07f6630](https://github.com/zextras/carbonio-core/commit/07f663000474f18d9b9ab57839efa0ebdf242550))

## [4.6.10](https://github.com/zextras/carbonio-core/compare/v4.6.9...v4.6.10) (2026-10-19)

### Bug Fixes

* **package:** fetch junixsocket-native from Nexus ([#211](https://github.com/zextras/carbonio-core/issues/211)) ([4e8a0ab](https://github.com/zextras/carbonio-core/commit/4e8a0ab63b4aac98c799b6c7a3bf9ce34e685ed1))
* put mailbox jars on proxyconfgen classpath ([#208](https://github.com/zextras/carbonio-core/issues/208)) ([6800e45](https://github.com/zextras/carbonio-core/commit/6800e451c2b548ba8a0551eafe87764a518a6677))
* **setup:** [CO-4499] stop zmconfigd left running outside systemd ([#209](https://github.com/zextras/carbonio-core/issues/209)) ([16eec7b](https://github.com/zextras/carbonio-core/commit/16eec7b2444c45778c019b7555c7cc80ca1ef64f))

## [4.6.9](https://github.com/zextras/carbonio-core/compare/4.6.8...4.6.9) (2026-10-13)

### Bug Fixes

* **configd:** [CO-4493] drop nc from carbonio-configd ExecStartPre ([#205](https://github.com/zextras/carbonio-core/issues/205)) ([bce01c5](https://github.com/zextras/carbonio-core/commit/bce01c5bbf27ffdcdc5e4f9588e9560799fe0861))

## [4.6.8](https://github.com/zextras/carbonio-core/compare/4.6.7...4.6.8) (2026-10-13)

### Bug Fixes

* **configd:** [CO-4493] talk to zmconfigd without half-closing the socket ([#204](https://github.com/zextras/carbonio-core/issues/204)) ([50f0bd7](https://github.com/zextras/carbonio-core/commit/50f0bd739bd1fd1218e0573e965475efdb168c3a))

## [4.6.7](https://github.com/zextras/carbonio-core/compare/4.6.6...4.6.7) (2026-09-18)

### Bug Fixes

* **core:** run tmpfiles while /opt/zextras/conf is still root-owned ([#195](https://github.com/zextras/carbonio-core/issues/195)) ([ce0d6e3](https://github.com/zextras/carbonio-core/commit/ce0d6e3e878efe7dbb91c5e1e097bcca2641d63c))

## [4.6.6](https://github.com/zextras/carbonio-core/compare/4.6.5...4.6.6) (2026-09-17)

### Bug Fixes

* **tmpfiles:** stop making /opt/zextras/common/conf contents group-writable ([#193](https://github.com/zextras/carbonio-core/issues/193)) ([7f9b299](https://github.com/zextras/carbonio-core/commit/7f9b299249c042ccedeb76a92205e35cadfe2547))

## [4.6.5](https://github.com/zextras/carbonio-core/compare/4.6.4...4.6.5) (2026-09-17)

### Bug Fixes

* **configd:** drop seccomp hardening that implicitly re-enables NoNewPrivileges (CO-4222) ([#192](https://github.com/zextras/carbonio-core/issues/192)) ([2e3566e](https://github.com/zextras/carbonio-core/commit/2e3566edb862142828ecc03695101ec165cd3b20))
* **core:** ignore /opt/zextras/data/tmp in needrestart scans (CO-4287) ([#191](https://github.com/zextras/carbonio-core/issues/191)) ([3502fef](https://github.com/zextras/carbonio-core/commit/3502fef34849390236069b99744c6b7cc42adb74))

## [4.6.4](https://github.com/zextras/carbonio-core/compare/4.6.3...4.6.4) (2026-09-17)

### Bug Fixes

* **configd:** never leave lAction held after a failed rewrite (CO-4290) ([#190](https://github.com/zextras/carbonio-core/issues/190)) ([9fa8b81](https://github.com/zextras/carbonio-core/commit/9fa8b814f396ad2ea88d10a89dd6b1ab209c41d6))

## [4.6.3](https://github.com/zextras/carbonio-core/compare/4.6.2...4.6.3) (2026-09-16)

### Bug Fixes

* **syslog:** drop debug priority from auth facility selectors ([#189](https://github.com/zextras/carbonio-core/issues/189)) ([fc1590d](https://github.com/zextras/carbonio-core/commit/fc1590dc3ff9ddb9c9e5443b92e0eb6ed174c4a0)), closes [zextras/carbonio-thirds#237](https://github.com/zextras/carbonio-thirds/issues/237)

## [4.6.2](https://github.com/zextras/carbonio-core/compare/4.6.1...4.6.2) (2026-09-16)

### Bug Fixes

* **core:** re-assert sibling tmpfiles.d fragments in postinst (CO-4269) ([#188](https://github.com/zextras/carbonio-core/issues/188)) ([d92fc14](https://github.com/zextras/carbonio-core/commit/d92fc14d05d021fb5a3a7238a318e2b8e851cbdc))

## [4.6.1](https://github.com/zextras/carbonio-core/compare/4.6.0...4.6.1) (2026-09-16)

### Bug Fixes

* **core:** stop recursive chown of /opt/zextras/conf (CO-4269) ([#186](https://github.com/zextras/carbonio-core/issues/186)) ([6c86d83](https://github.com/zextras/carbonio-core/commit/6c86d83e8b8f8fc5ecfb41f259c83a1f9f64705a))

## [4.6.0](https://github.com/zextras/carbonio-core/compare/4.5.21...4.6.0) (2026-09-10)

### Features

* **CO-4256:** warn about domains still using deprecated Virtual IPs ([#183](https://github.com/zextras/carbonio-core/issues/183)) ([2f45b43](https://github.com/zextras/carbonio-core/commit/2f45b43720bc7074e244989f51257c16b566e002))

## [4.5.21](https://github.com/zextras/carbonio-core/compare/4.5.20...4.5.21) (2026-08-30)

## [4.5.20](https://github.com/zextras/carbonio-core/compare/4.5.19...4.5.20) (2026-08-26)

### Bug Fixes

* **CO-4184:** stop recursive chown of certbot config dir ([21eb5b6](https://github.com/zextras/carbonio-core/commit/21eb5b6e8b6204a8b49e286a13297492107ee4ca))

## [4.5.19](https://github.com/zextras/carbonio-core/compare/4.5.18...4.5.19) (2026-08-17)

## [4.5.18](https://github.com/zextras/carbonio-core/compare/4.5.17...4.5.18) (2026-08-11)

## [4.5.17](https://github.com/zextras/carbonio-core/compare/4.5.16...4.5.17) (2026-07-31)

## [4.5.16](https://github.com/zextras/carbonio-core/compare/4.5.15...4.5.16) (2026-07-27)

## [4.5.15](https://github.com/zextras/carbonio-core/compare/4.5.14...4.5.15) (2026-07-21)

## [4.5.14](https://github.com/zextras/carbonio-core/compare/4.5.13...4.5.14) (2026-07-16)

## [4.5.13](https://github.com/zextras/carbonio-core/compare/4.5.12...4.5.13) (2026-07-13)

## [4.5.12](https://github.com/zextras/carbonio-core/compare/4.5.11...4.5.12) (2026-06-25)

### Bug Fixes

* [CO-3815] core: remove carbonio-openldap run-time dep ([c6755c9](https://github.com/zextras/carbonio-core/commit/c6755c9949753ef9fb12d0a140f7e9086d5cba5e))

## [4.5.11](https://github.com/zextras/carbonio-core/compare/4.5.10...4.5.11) (2026-06-22)

### Bug Fixes

* units: remove unneeded ReadOnlyPaths ([991c1c0](https://github.com/zextras/carbonio-core/commit/991c1c07d6f9257ae439f02eed1bc278df724dfd))

## [4.5.10](https://github.com/zextras/carbonio-core/compare/4.5.9...4.5.10) (2026-06-11)

### Bug Fixes

* bump carbonio-core-utils to v1.0.2 ([0bae17c](https://github.com/zextras/carbonio-core/commit/0bae17ce138208df533874e191fcf8999970e8a6))

## [4.5.9](https://github.com/zextras/carbonio-core/compare/4.5.8...4.5.9) (2026-06-11)

## [4.5.8](https://github.com/zextras/carbonio-core/compare/4.5.7...4.5.8) (2026-06-09)

### Bug Fixes

* **core:** bump carbonio-core-utils to aa2f3c07c2 ([#141](https://github.com/zextras/carbonio-core/issues/141)) ([65ecbe8](https://github.com/zextras/carbonio-core/commit/65ecbe809c21ef3baca5c46aa586ece9d6f7c444))
