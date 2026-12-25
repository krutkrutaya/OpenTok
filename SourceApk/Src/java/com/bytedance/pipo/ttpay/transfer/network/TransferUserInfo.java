package com.bytedance.pipo.ttpay.transfer.network;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TransferUserInfo {

    @03EW("account_no")
    public final String accountNo;

    @03EW("account_type")
    public final String accountType;

    @03EW("bank_account_no")
    public final String bankAccountNo;

    @03EW("bank_name")
    public final String bankName;

    @03EW("currency")
    public final String currency;

    @03EW("instrument_id")
    public final String instrumentId;

    @03EW("payment_method_id")
    public final String paymentMethodId;

    @03EW("profile_picture_url")
    public final String profilePictureUrl;

    @03EW("transfer_amount")
    public final String transferAmount;

    @03EW("tt_nick_name")
    public final String ttNickName;

    @03EW("tt_custom_id")
    public final String ttUniqueName;

    @03EW("user_id")
    public final String userId;

    @03EW("user_type")
    public final String userType;

    @03EW("wallet_user_id")
    public final String walletUserid;

    public TransferUserInfo() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public TransferUserInfo(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14) {
        this.userId = str;
        this.userType = str2;
        this.currency = str3;
        this.instrumentId = str4;
        this.paymentMethodId = str5;
        this.accountNo = str6;
        this.accountType = str7;
        this.ttUniqueName = str8;
        this.ttNickName = str9;
        this.profilePictureUrl = str10;
        this.bankName = str11;
        this.bankAccountNo = str12;
        this.transferAmount = str13;
        this.walletUserid = str14;
    }
}
