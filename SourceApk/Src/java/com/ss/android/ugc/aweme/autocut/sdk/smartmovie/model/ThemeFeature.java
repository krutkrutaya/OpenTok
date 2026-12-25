package com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model;

import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ThemeFeature {
    public List<Float> feature;
    public List<Float> score;

    public ThemeFeature() {
        this(null, null, 3, null);
    }

    public ThemeFeature(List<Float> list, List<Float> list2) {
        this.score = list;
        this.feature = list2;
    }

    public ThemeFeature(List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2);
    }

    public final void setFeature(List<Float> list) {
        this.feature = list;
    }

    public final void setScore(List<Float> list) {
        this.score = list;
    }
}
