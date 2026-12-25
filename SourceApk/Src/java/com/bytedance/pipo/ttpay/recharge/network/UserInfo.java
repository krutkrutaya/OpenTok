package com.bytedance.pipo.ttpay.recharge.network;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class UserInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("kyc_case_state")
    public final String kycCaseState;

    @03EW("kyc_verify_schema_info")
    public final KYCVerifySchemaInfo kycVerifySchemaInfo;

    @03EW("user_level_state")
    public final String userLevelState;

    @03EW("wallet_user_id")
    public final Long walletUserId;

    public UserInfo() {
        this(null, null, null, null);
    }

    public UserInfo(Long l, String str, String str2, KYCVerifySchemaInfo kYCVerifySchemaInfo) {
        this.walletUserId = l;
        this.kycCaseState = str;
        this.userLevelState = str2;
        this.kycVerifySchemaInfo = kYCVerifySchemaInfo;
    }
}
