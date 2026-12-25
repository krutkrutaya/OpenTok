package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TitlePanelConfigs implements Serializable {

    @03EW("anchors")
    public final List<TextMoreAnchor> anchors;

    @03EW("enable")
    public final Integer enable;

    @03EW("feed_optimise_enable")
    public final Integer feedOptimiseEnable;

    public TitlePanelConfigs() {
        this(null, null, null);
    }

    public TitlePanelConfigs(Integer num, Integer num2, List<TextMoreAnchor> list) {
        this.enable = num;
        this.feedOptimiseEnable = num2;
        this.anchors = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TitlePanelConfigs)) {
            return false;
        }
        TitlePanelConfigs titlePanelConfigs = (TitlePanelConfigs) obj;
        return Intrinsics.LJI(this.enable, titlePanelConfigs.enable) && Intrinsics.LJI(this.feedOptimiseEnable, titlePanelConfigs.feedOptimiseEnable) && Intrinsics.LJI(this.anchors, titlePanelConfigs.anchors);
    }

    public int hashCode() {
        Integer num = this.enable;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.feedOptimiseEnable;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        List<TextMoreAnchor> list = this.anchors;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TitlePanelConfigs(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", feedOptimiseEnable=");
        sbLIZ.append(this.feedOptimiseEnable);
        sbLIZ.append(", anchors=");
        sbLIZ.append(this.anchors);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
