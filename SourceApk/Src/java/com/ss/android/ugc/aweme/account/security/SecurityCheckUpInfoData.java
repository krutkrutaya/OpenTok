package com.ss.android.ugc.aweme.account.security;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SecurityCheckUpInfoData implements Serializable {
    public static final int $stable = 8;

    @C03EW("activity")
    public final ActivityData activity;

    @C03EW("adaptive_illustrations")
    public final boolean adaptiveIllustrations;

    @C03EW("devices")
    public final DevicesData devices;

    @C03EW("email")
    public final EmailData email;

    @C03EW("passkey")
    public final PasskeyData passkey;

    @C03EW("password")
    public final PasswordData password;

    @C03EW("phone")
    public final PhoneData phone;

    @C03EW("2sv")
    public final TwoStepData twoStepData;

    public SecurityCheckUpInfoData() {
        this(false, null, null, null, null, null, null, null);
    }

    public SecurityCheckUpInfoData(boolean z, PhoneData phoneData, EmailData emailData, TwoStepData twoStepData, DevicesData devicesData, ActivityData activityData, PasskeyData passkeyData, PasswordData passwordData) {
        this.adaptiveIllustrations = z;
        this.phone = phoneData;
        this.email = emailData;
        this.twoStepData = twoStepData;
        this.devices = devicesData;
        this.activity = activityData;
        this.passkey = passkeyData;
        this.password = passwordData;
    }
}
