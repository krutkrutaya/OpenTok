package com.ss.android.ugc.aweme.im.frequencycontrol.impl.exp;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class FrequencyControlSyncSettingsData {

    @03EW("enabled")
    public final boolean enabled;

    @03EW("enabled_scenes")
    public final List<String> enabledScenes;

    public FrequencyControlSyncSettingsData() {
        this(false, null, 3, null);
    }

    public FrequencyControlSyncSettingsData(boolean z, List<String> list) {
        this.enabled = z;
        this.enabledScenes = list;
    }

    public FrequencyControlSyncSettingsData(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FrequencyControlSyncSettingsData)) {
            return false;
        }
        FrequencyControlSyncSettingsData frequencyControlSyncSettingsData = (FrequencyControlSyncSettingsData) obj;
        return this.enabled == frequencyControlSyncSettingsData.enabled && Intrinsics.LJI(this.enabledScenes, frequencyControlSyncSettingsData.enabledScenes);
    }

    public final int hashCode() {
        return (00fM.T2(this.enabled) * 31) + this.enabledScenes.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FrequencyControlSyncSettingsData(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", enabledScenes=");
        sbLIZ.append(this.enabledScenes);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
