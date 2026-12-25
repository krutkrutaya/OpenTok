package com.ss.android.ugc.tiktok.ban;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class Data implements Serializable {

    @03EW("verify_ticket")
    public final String verifyTicket;

    public Data() {
        this(null);
    }

    public Data(String str) {
        this.verifyTicket = str;
    }
}
