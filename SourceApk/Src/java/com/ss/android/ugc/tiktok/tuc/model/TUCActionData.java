package com.ss.android.ugc.tiktok.tuc.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TUCActionData implements Serializable {

    @03EW("type")
    public String actionName;

    @03EW("extra")
    public String extra;

    public TUCActionData() {
        this("", null);
    }

    public TUCActionData(String str, String str2) {
        this.actionName = str;
        this.extra = str2;
    }
}
