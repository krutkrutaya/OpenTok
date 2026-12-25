package com.ss.android.ugc.aweme.minidrama.ab;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DramaImageRgb565ConfigModel {

    @03EW("disable_scenes")
    public final List<String> disableScenes;

    @03EW("enable")
    public final Boolean enable;

    public DramaImageRgb565ConfigModel() {
        this(null, null);
    }

    public DramaImageRgb565ConfigModel(Boolean bool, List<String> list) {
        this.enable = bool;
        this.disableScenes = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DramaImageRgb565ConfigModel)) {
            return false;
        }
        DramaImageRgb565ConfigModel dramaImageRgb565ConfigModel = (DramaImageRgb565ConfigModel) obj;
        return Intrinsics.LJI(this.enable, dramaImageRgb565ConfigModel.enable) && Intrinsics.LJI(this.disableScenes, dramaImageRgb565ConfigModel.disableScenes);
    }

    public final int hashCode() {
        Boolean bool = this.enable;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        List<String> list = this.disableScenes;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DramaImageRgb565ConfigModel(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", disableScenes=");
        sbLIZ.append(this.disableScenes);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
