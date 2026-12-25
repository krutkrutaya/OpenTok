package com.ss.android.ugc.aweme.cla.experiments.captions;

import X.C03EW;
import X.C03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ToastFrequencyConfig {

    @C03EW("see_original")
    public List<Integer> seeOriginalFrequencies;

    @C03EW("see_translation")
    public List<Integer> seeTranslationFrequencies;

    public ToastFrequencyConfig() {
        this(null, null, 3, null);
    }

    public ToastFrequencyConfig(List<Integer> list, List<Integer> list2) {
        this.seeOriginalFrequencies = list;
        this.seeTranslationFrequencies = list2;
    }

    public ToastFrequencyConfig(List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? C03FD.INSTANCE : list, (i & 2) != 0 ? C03FD.INSTANCE : list2);
    }
}
