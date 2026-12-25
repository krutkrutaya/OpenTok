package com.ss.android.ugc.aweme.account.login.v2.network;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SendGSMACodeResponse implements Serializable {
    public static final int $stable = 0;

    @C03EW("data")
    public final SendGSMACodeData data;

    @C03EW("message")
    public final String message;

    public SendGSMACodeResponse(String str, SendGSMACodeData sendGSMACodeData) {
        this.message = str;
        this.data = sendGSMACodeData;
    }
}
