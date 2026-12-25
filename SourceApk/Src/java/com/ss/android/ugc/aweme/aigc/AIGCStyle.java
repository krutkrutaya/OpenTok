package com.ss.android.ugc.aweme.aigc;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class AIGCStyle implements Serializable {

    @03EW("display_name")
    public final String displayName;

    @03EW("name")
    public final String name;

    @03EW("style_image")
    public final String styleImage;

    public AIGCStyle(String str, String str2, String str3) {
        this.name = str;
        this.styleImage = str2;
        this.displayName = str3;
    }
}
