package com.ss.android.ugc.feed.platform.componentmanager.outreach.ab;

import X.00fM;
import X.02y4;
import X.03EW;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FrequencyExpConfig {

    @03EW("allow_component_key_list")
    public final List<String> allowComponentList;

    @03EW("open_default")
    public final boolean openDefault;

    public FrequencyExpConfig() {
        this(false, new ArrayList());
    }

    public FrequencyExpConfig(boolean z, List<String> list) {
        this.openDefault = z;
        this.allowComponentList = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FrequencyExpConfig)) {
            return false;
        }
        FrequencyExpConfig frequencyExpConfig = (FrequencyExpConfig) obj;
        return this.openDefault == frequencyExpConfig.openDefault && Intrinsics.LJI(this.allowComponentList, frequencyExpConfig.allowComponentList);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.openDefault) * 31;
        List<String> list = this.allowComponentList;
        return iT2 + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FrequencyExpConfig(openDefault=");
        sbLIZ.append(this.openDefault);
        sbLIZ.append(", allowComponentList=");
        sbLIZ.append(this.allowComponentList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
