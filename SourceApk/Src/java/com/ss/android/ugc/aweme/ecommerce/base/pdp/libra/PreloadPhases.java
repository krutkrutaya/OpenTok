package com.ss.android.ugc.aweme.ecommerce.base.pdp.libra;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PreloadPhases {

    @03EW("container_precreate")
    public final PreloadAction containerPrecreate;

    @03EW("container_reuse")
    public final PreloadAction containerReuse;

    @03EW("template_predecode")
    public final PreloadAction templatePredecode;

    public PreloadPhases() {
        this(null, null, null);
    }

    public PreloadPhases(PreloadAction preloadAction, PreloadAction preloadAction2, PreloadAction preloadAction3) {
        this.templatePredecode = preloadAction;
        this.containerPrecreate = preloadAction2;
        this.containerReuse = preloadAction3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PreloadPhases)) {
            return false;
        }
        PreloadPhases preloadPhases = (PreloadPhases) obj;
        return Intrinsics.LJI(this.templatePredecode, preloadPhases.templatePredecode) && Intrinsics.LJI(this.containerPrecreate, preloadPhases.containerPrecreate) && Intrinsics.LJI(this.containerReuse, preloadPhases.containerReuse);
    }

    public final int hashCode() {
        PreloadAction preloadAction = this.templatePredecode;
        int iHashCode = (preloadAction == null ? 0 : preloadAction.hashCode()) * 31;
        PreloadAction preloadAction2 = this.containerPrecreate;
        int iHashCode2 = (iHashCode + (preloadAction2 == null ? 0 : preloadAction2.hashCode())) * 31;
        PreloadAction preloadAction3 = this.containerReuse;
        return iHashCode2 + (preloadAction3 != null ? preloadAction3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreloadPhases(templatePredecode=");
        sbLIZ.append(this.templatePredecode);
        sbLIZ.append(", containerPrecreate=");
        sbLIZ.append(this.containerPrecreate);
        sbLIZ.append(", containerReuse=");
        sbLIZ.append(this.containerReuse);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
