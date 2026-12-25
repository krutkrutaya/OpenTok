package com.ss.android.ugc.gamora.editor.mixediting.resource.feature.cache;

import X.03EW;
import X.03FD;
import X.C165310bLf;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AlgorithmResult implements Serializable {
    public static final int $stable = 8;

    @03EW("algorithm_version")
    public final String algorithmVersion;

    @03EW("extract_bitmap_count")
    public final int extractBitmapCount;

    @03EW("results")
    public final List<C165310bLf> results;

    public AlgorithmResult() {
        this(null, 0, null, 7, null);
    }

    public AlgorithmResult(List<C165310bLf> list, int i, String str) {
        this.results = list;
        this.extractBitmapCount = i;
        this.algorithmVersion = str;
    }

    public AlgorithmResult(List list, int i, String str, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 03FD.INSTANCE : list, (i2 & 2) != 0 ? 0 : i, (i2 & 4) != 0 ? "" : str);
    }
}
