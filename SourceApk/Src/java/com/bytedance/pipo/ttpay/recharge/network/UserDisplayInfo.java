package com.bytedance.pipo.ttpay.recharge.network;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class UserDisplayInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("balance_amount")
    public final Amount balanceAmount;

    @03EW("consult_result")
    public final String consultResult;

    @03EW("nick_name")
    public final String nickName;

    @03EW("result_code")
    public final String resultCode;

    @03EW("result_message")
    public final String resultMessage;

    @03EW("user_image")
    public final String userImage;

    @03EW("user_total_balance_amount")
    public final Amount userTotalBalanceAmount;

    @03EW("wallet_limit_info")
    public final WalletLimitInfo walletLimitInfo;

    public UserDisplayInfo() {
        this(null, null, null, null, null, null, null, null);
    }

    public UserDisplayInfo(String str, String str2, String str3, String str4, Amount amount, WalletLimitInfo walletLimitInfo, String str5, Amount amount2) {
        this.userImage = str;
        this.nickName = str2;
        this.consultResult = str3;
        this.resultCode = str4;
        this.balanceAmount = amount;
        this.walletLimitInfo = walletLimitInfo;
        this.resultMessage = str5;
        this.userTotalBalanceAmount = amount2;
    }
}
