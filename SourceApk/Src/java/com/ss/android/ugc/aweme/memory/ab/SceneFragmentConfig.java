package com.ss.android.ugc.aweme.memory.ab;

import X.03EW;
import X.C128000fM;
import X.C753602y4;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class SceneFragmentConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("fragmentList")
    public final List<String> fragmentList;

    public SceneFragmentConfig() {
        this(false, null);
    }

    public SceneFragmentConfig(boolean z, List<String> list) {
        this.enable = z;
        this.fragmentList = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SceneFragmentConfig)) {
            return false;
        }
        SceneFragmentConfig sceneFragmentConfig = (SceneFragmentConfig) obj;
        return this.enable == sceneFragmentConfig.enable && Intrinsics.LJI(this.fragmentList, sceneFragmentConfig.fragmentList);
    }

    public int hashCode() {
        int iT2 = C128000fM.T2(this.enable) * 31;
        List<String> list = this.fragmentList;
        return iT2 + (list == null ? 0 : list.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SceneFragmentConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", fragmentList=");
        sbLIZ.append(this.fragmentList);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
