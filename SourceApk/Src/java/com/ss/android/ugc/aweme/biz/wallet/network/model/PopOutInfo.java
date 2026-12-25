package com.ss.android.ugc.aweme.biz.wallet.network.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PopOutInfo implements Serializable {

    @03EW("content")
    public final String content;

    @03EW("ext_info")
    public final PopOutExtraInfo extraInfo;

    @03EW("main_button")
    public final Button mainButton;

    @03EW("sub_button")
    public final Button subButton;

    @03EW("title")
    public final String title;

    public PopOutInfo(String str, String str2, Button button, Button button2, PopOutExtraInfo popOutExtraInfo) {
        this.title = str;
        this.content = str2;
        this.mainButton = button;
        this.subButton = button2;
        this.extraInfo = popOutExtraInfo;
    }
}
