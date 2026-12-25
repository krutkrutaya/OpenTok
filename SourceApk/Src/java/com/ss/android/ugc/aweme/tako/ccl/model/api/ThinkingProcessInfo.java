package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ThinkingProcessInfo {

    @03EW("current_title")
    public final String currentTitle;

    @03EW("disable_expand")
    public final boolean disableExpand;

    @03EW("entry_title")
    public final String entryTitle;

    @03EW("is_multi_turn_panel")
    public final boolean isMultiTurnPanel;

    @03EW("nodes")
    public final List<ThinkingNode> nodes;

    public ThinkingProcessInfo() {
        this(null, null, false, null, false, 31, null);
    }

    public ThinkingProcessInfo(String str, List<ThinkingNode> list, boolean z, String str2, boolean z2) {
        this.currentTitle = str;
        this.nodes = list;
        this.isMultiTurnPanel = z;
        this.entryTitle = str2;
        this.disableExpand = z2;
    }

    public ThinkingProcessInfo(String str, List list, boolean z, String str2, boolean z2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? false : z, (i & 8) == 0 ? str2 : "", (i & 16) != 0 ? false : z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ThinkingProcessInfo)) {
            return false;
        }
        ThinkingProcessInfo thinkingProcessInfo = (ThinkingProcessInfo) obj;
        return Intrinsics.LJI(this.currentTitle, thinkingProcessInfo.currentTitle) && Intrinsics.LJI(this.nodes, thinkingProcessInfo.nodes) && this.isMultiTurnPanel == thinkingProcessInfo.isMultiTurnPanel && Intrinsics.LJI(this.entryTitle, thinkingProcessInfo.entryTitle) && this.disableExpand == thinkingProcessInfo.disableExpand;
    }

    public final int hashCode() {
        return (((((((this.currentTitle.hashCode() * 31) + this.nodes.hashCode()) * 31) + 00fM.T2(this.isMultiTurnPanel)) * 31) + this.entryTitle.hashCode()) * 31) + 00fM.T2(this.disableExpand);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ThinkingProcessInfo(currentTitle=");
        sbLIZ.append(this.currentTitle);
        sbLIZ.append(", nodes=");
        sbLIZ.append(this.nodes);
        sbLIZ.append(", isMultiTurnPanel=");
        sbLIZ.append(this.isMultiTurnPanel);
        sbLIZ.append(", entryTitle=");
        sbLIZ.append(this.entryTitle);
        sbLIZ.append(", disableExpand=");
        sbLIZ.append(this.disableExpand);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
