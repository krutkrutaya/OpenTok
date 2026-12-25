package com.bytedance.android.live.wallet.data.model.wallet;

import X.03EW;
import X.05MK;
import X.0Eyp;
import X.C153510hHE;
import com.bytedance.android.livesdk.model.Extra;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.t;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class KYCExtra extends Extra {
    public static final C153510hHE Companion = new Object() { // from class: X.0hHE
    };

    @03EW("amount_limit")
    public String amountLimit;

    @03EW("is_within_period")
    public boolean isWithinPeriod;

    @03EW("user_type")
    public String userType = "";

    public static final KYCExtra getKYCExtra(Exception exc) {
        Companion.getClass();
        if (!(exc instanceof 0Eyp)) {
            return null;
        }
        try {
            return (KYCExtra) GsonProtectorUtils.fromJson(05MK.LIZIZ, ((0Eyp) exc).getExtra(), KYCExtra.class);
        } catch (t unused) {
            return null;
        }
    }

    public final String getAmountLimit() {
        return this.amountLimit;
    }

    public final String getUserType() {
        return this.userType;
    }

    public final boolean isWithinPeriod() {
        return this.isWithinPeriod;
    }

    public final void setAmountLimit(String str) {
        this.amountLimit = str;
    }

    public final void setUserType(String str) {
        this.userType = str;
    }

    public final void setWithinPeriod(boolean z) {
        this.isWithinPeriod = z;
    }
}
