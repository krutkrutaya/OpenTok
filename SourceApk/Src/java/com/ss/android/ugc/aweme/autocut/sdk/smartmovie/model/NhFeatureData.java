package com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model;

import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class NhFeatureData {
    public List<Integer> vcNhFeature;

    public NhFeatureData() {
        this(null, 1, null);
    }

    public NhFeatureData(List<Integer> list) {
        this.vcNhFeature = list;
    }

    public NhFeatureData(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }

    public final void setVcNhFeature(List<Integer> list) {
        this.vcNhFeature = list;
    }
}
