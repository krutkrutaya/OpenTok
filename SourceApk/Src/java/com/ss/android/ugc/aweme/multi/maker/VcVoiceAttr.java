package com.ss.android.ugc.aweme.multi.maker;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class VcVoiceAttr {

    @03EW("create_source")
    public String createSource;

    @03EW("vc_filter_id")
    public String effectId;

    public VcVoiceAttr() {
        this(null, null);
    }

    public VcVoiceAttr(String str, String str2) {
        this.effectId = str;
        this.createSource = str2;
    }
}
