package com.ss.android.ugc.aweme.nows.experiment;

import X.02zF;
import X.02zH;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class AIGCPhotoGenerationOptimization {
    public static final int CONTROL = 0;
    public static final int V1 = 1;
    public static final int V2 = 2;
    public static final AIGCPhotoGenerationOptimization INSTANCE = new AIGCPhotoGenerationOptimization();
    public static final 02zH isEnabled$delegate = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(162));
    public static final 02zH isV2VariantEnabled$delegate = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(163));

    public final boolean isEnabled() {
        return ((Boolean) isEnabled$delegate.getValue()).booleanValue();
    }

    public final boolean isV2VariantEnabled() {
        return ((Boolean) isV2VariantEnabled$delegate.getValue()).booleanValue();
    }
}
