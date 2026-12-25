package com.ss.android.ugc.aweme.aigc.asynctask.net;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EpAIGCT2IRequestJson {

    @03EW("ratio")
    public final String ratio;

    @03EW("style_prompt")
    public final String stylePrompt;

    public EpAIGCT2IRequestJson() {
        this("", "");
    }

    public EpAIGCT2IRequestJson(String str, String str2) {
        this.ratio = str;
        this.stylePrompt = str2;
    }
}
