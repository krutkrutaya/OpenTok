package com.ss.android.ugc.aweme.localservice.passthrough.settings;

import X.02zF;
import X.02zH;
import X.C72220B4e;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LSPassThroughRecordSizeConfig {
    public static final int DEFAULT = 1000;
    public static final LSPassThroughRecordSizeConfig INSTANCE = new LSPassThroughRecordSizeConfig();
    public static final 02zH configSize$delegate = 02zF.LIZJ(new C72220B4e());

    private final int getConfigSize() {
        return ((Number) configSize$delegate.getValue()).intValue();
    }

    public final int getRecordSize() {
        return getConfigSize();
    }
}
