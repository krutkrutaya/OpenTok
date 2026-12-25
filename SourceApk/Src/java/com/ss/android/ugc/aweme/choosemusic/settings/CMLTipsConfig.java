package com.ss.android.ugc.aweme.choosemusic.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class CMLTipsConfig {

    @03EW("cml_tip_suffix")
    public String suffix;

    @03EW("cml_tip_text")
    public String text;

    public CMLTipsConfig() {
        this(null, null);
    }

    public CMLTipsConfig(String str, String str2) {
        this.text = str;
        this.suffix = str2;
    }
}
