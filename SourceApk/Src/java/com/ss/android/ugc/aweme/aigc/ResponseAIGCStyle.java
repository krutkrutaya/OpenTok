package com.ss.android.ugc.aweme.aigc;

import X.03EW;
import X.083f;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ResponseAIGCStyle {

    @03EW("display_name")
    public final String displayName;

    @03EW("name")
    public final String name;

    @03EW("status_code")
    @083f
    public final int status_code;

    @03EW("status_msg")
    public final String status_msg;

    @03EW("style_image")
    public final String styleImage;

    public ResponseAIGCStyle(int i, String str, String str2, String str3, String str4) {
        this.status_code = i;
        this.status_msg = str;
        this.name = str2;
        this.styleImage = str3;
        this.displayName = str4;
    }
}
