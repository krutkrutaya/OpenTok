package com.ss.android.ugc.tiktok.ban;

import X.03EW;
import X.1G4v;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PopButton implements Serializable {

    @03EW("btn_content")
    public final String btnContent;

    @03EW("btn_style")
    public final int btnStyle;

    @03EW("btn_type")
    public final Integer btnType;

    @03EW("btn_url")
    public final String btnUrl;

    public PopButton() {
        this("", 1G4v.PRIMARY.getValue(), "", -1);
    }

    public PopButton(String str, int i, String str2, Integer num) {
        this.btnContent = str;
        this.btnStyle = i;
        this.btnUrl = str2;
        this.btnType = num;
    }
}
