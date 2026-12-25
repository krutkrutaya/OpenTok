package com.ss.android.ugc.aweme.story.experiment.viewlist;

import X.02zF;
import X.02zH;
import X.C0KDH;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class DisablePostViewerListExp {
    public static final int DEFAULT = 0;
    public static final int DISABLE = 1;
    public static final DisablePostViewerListExp INSTANCE = new DisablePostViewerListExp();
    public static final 02zH expValue$delegate = 02zF.LIZJ(new C0KDH());
    public static final int $stable = 8;

    private final int getExpValue() {
        return ((Number) expValue$delegate.getValue()).intValue();
    }

    public final boolean disable() {
        return getExpValue() == 1;
    }
}
