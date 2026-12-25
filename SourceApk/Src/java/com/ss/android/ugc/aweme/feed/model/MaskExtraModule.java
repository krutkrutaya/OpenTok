package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class MaskExtraModule implements Serializable {

    @03EW("btn_text")
    public String btnText;

    @03EW("pop_window")
    public MaskPopWindow popWindow;

    @03EW("module_type")
    public int type;

    @03EW("url")
    public String url;

    public MaskExtraModule() {
        this(0, "", "", null);
    }

    public MaskExtraModule(int i, String str, String str2, MaskPopWindow maskPopWindow) {
        this.type = i;
        this.btnText = str;
        this.url = str2;
        this.popWindow = maskPopWindow;
    }
}
