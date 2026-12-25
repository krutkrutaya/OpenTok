package com.ss.android.ugc.aweme.account.model;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class VerificationDetails {

    @C03EW("account_id")
    public final String accountId;

    @C03EW("masked_account")
    public final String maskedAccount;

    public VerificationDetails(String str, String str2) {
        this.accountId = str;
        this.maskedAccount = str2;
    }
}
