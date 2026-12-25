package com.ss.android.ugc.aweme.ecommerce.performance;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EcPerfCollectConfigModel {

    @03EW("allow_scene_list")
    public final List<EcPerfSceneConfig> allowSceneList;

    @03EW("enable")
    public final boolean enable;

    @03EW("rate")
    public final float rate;

    public EcPerfCollectConfigModel() {
        this(false, null, 0.0f, 7, null);
    }

    public EcPerfCollectConfigModel(boolean z, List<EcPerfSceneConfig> list, float f) {
        this.enable = z;
        this.allowSceneList = list;
        this.rate = f;
    }

    public EcPerfCollectConfigModel(boolean z, List list, float f, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? 0.0f : f);
    }
}
