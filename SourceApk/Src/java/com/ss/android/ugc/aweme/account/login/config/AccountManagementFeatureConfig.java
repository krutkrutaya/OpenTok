package com.ss.android.ugc.aweme.account.login.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AccountManagementFeatureConfig {

    @03EW("email")
    public final BasicConfig email;

    @03EW("enable")
    public final boolean enable;

    @03EW("help_recover_accounts")
    public final BasicConfig helpRecoverAccounts;

    @03EW("login_devices")
    public final BasicConfig loginDevices;

    @03EW("passkey")
    public final BasicConfig passkey;

    @03EW("password")
    public final BasicConfig password;

    @03EW("phone")
    public final BasicConfig phone;

    @03EW("save_login_info")
    public final BasicConfig saveLoginInfo;

    @03EW("security_alerts")
    public final BasicConfig securityAlerts;

    @03EW("security_checkup")
    public final BasicConfig securityCheckup;

    @03EW("two_step_verification")
    public final BasicConfig twoStepVerification;

    public AccountManagementFeatureConfig() {
        this(false, new BasicConfig(true), new BasicConfig(true), new BasicConfig(true), new BasicConfig(true), new BasicConfig(true), new BasicConfig(true), new BasicConfig(true), new BasicConfig(true), new BasicConfig(true), new BasicConfig(true));
    }

    public AccountManagementFeatureConfig(boolean z, BasicConfig basicConfig, BasicConfig basicConfig2, BasicConfig basicConfig3, BasicConfig basicConfig4, BasicConfig basicConfig5, BasicConfig basicConfig6, BasicConfig basicConfig7, BasicConfig basicConfig8, BasicConfig basicConfig9, BasicConfig basicConfig10) {
        this.enable = z;
        this.phone = basicConfig;
        this.email = basicConfig2;
        this.password = basicConfig3;
        this.passkey = basicConfig4;
        this.twoStepVerification = basicConfig5;
        this.loginDevices = basicConfig6;
        this.securityAlerts = basicConfig7;
        this.securityCheckup = basicConfig8;
        this.saveLoginInfo = basicConfig9;
        this.helpRecoverAccounts = basicConfig10;
    }
}
