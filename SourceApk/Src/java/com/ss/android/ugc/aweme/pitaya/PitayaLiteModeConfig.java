package com.ss.android.ugc.aweme.pitaya;

import X.02y4;
import X.C14050GcW;
import com.bytedance.pitaya.jniwrapper.ReflectionCall;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PitayaLiteModeConfig implements ReflectionCall {
    public static final C14050GcW Companion = new Object() { // from class: X.0GcW
    };
    public final List<String> moduleList;
    public final int setupMode;

    public PitayaLiteModeConfig(int i, List<String> list) {
        this.setupMode = i;
        this.moduleList = list;
    }

    public final PitayaLiteModeConfig copy(int i, List<String> list) {
        return new PitayaLiteModeConfig(i, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PitayaLiteModeConfig)) {
            return false;
        }
        PitayaLiteModeConfig pitayaLiteModeConfig = (PitayaLiteModeConfig) obj;
        return this.setupMode == pitayaLiteModeConfig.setupMode && Intrinsics.LJI(this.moduleList, pitayaLiteModeConfig.moduleList);
    }

    public final List<String> getModuleList() {
        return this.moduleList;
    }

    public final int getSetupMode() {
        return this.setupMode;
    }

    public int hashCode() {
        int i = this.setupMode * 31;
        List<String> list = this.moduleList;
        return i + (list == null ? 0 : list.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PitayaLiteModeConfig(setupMode=");
        sbLIZ.append(this.setupMode);
        sbLIZ.append(", moduleList=");
        sbLIZ.append(this.moduleList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
