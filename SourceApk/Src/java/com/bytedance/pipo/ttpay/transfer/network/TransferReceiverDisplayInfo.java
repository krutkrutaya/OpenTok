package com.bytedance.pipo.ttpay.transfer.network;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TransferReceiverDisplayInfo {

    @03EW("channel_account_no")
    public final String channelAccountNo;

    @03EW("channel_name")
    public final String channelName;

    @03EW("holder_name")
    public final String holderName;

    @03EW("dark_icon_url")
    public final String iconDark;

    @03EW("light_icon_url")
    public final String iconLight;

    @03EW("mobile_number")
    public final String mobileNumber;

    @03EW("user_type")
    public final String userType;

    public TransferReceiverDisplayInfo() {
        this(null, null, null, null, null, null, null);
    }

    public TransferReceiverDisplayInfo(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.iconDark = str;
        this.iconLight = str2;
        this.holderName = str3;
        this.channelName = str4;
        this.channelAccountNo = str5;
        this.mobileNumber = str6;
        this.userType = str7;
    }
}
