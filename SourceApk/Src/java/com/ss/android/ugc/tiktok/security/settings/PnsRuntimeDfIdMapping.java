package com.ss.android.ugc.tiktok.security.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PnsRuntimeDfIdMapping {

    @03EW("runtime_dfid_mapping")
    public PnsWebDfIdConfigModel config;

    public PnsRuntimeDfIdMapping() {
        this(new PnsWebDfIdConfigModel(null, null, null, null, null, 31, null));
    }

    public PnsRuntimeDfIdMapping(PnsWebDfIdConfigModel pnsWebDfIdConfigModel) {
        this.config = pnsWebDfIdConfigModel;
    }
}
