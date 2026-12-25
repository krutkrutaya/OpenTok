package com.ss.android.ugc.aweme.ml.ab;

import X.02zF;
import X.02zH;
import X.C64850Apr;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SmartLivePreviewStreamExperiment {
    public static final SmartLivePreviewStreamConfig DEFAULT_MODEL = null;
    public static final String SCENE = "smart_live_preview_pre_stream";
    public static final SmartLivePreviewStreamExperiment INSTANCE = new SmartLivePreviewStreamExperiment();
    public static final 02zH configHolder$delegate = 02zF.LIZJ(new C64850Apr());

    private final SmartLivePreviewStreamConfig getConfigHolder() {
        return (SmartLivePreviewStreamConfig) configHolder$delegate.getValue();
    }

    public final SmartLivePreviewStreamConfig getConfig() {
        return getConfigHolder();
    }

    public final SmartLivePreviewStreamConfig getDEFAULT_MODEL() {
        return DEFAULT_MODEL;
    }
}
