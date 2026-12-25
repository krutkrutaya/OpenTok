package com.bytedance.pumbaa.hybrid.governance.navigation.settings;

import X.02y4;
import X.03EW;
import X.03FD;
import com.bytedance.pumbaa.hybrid.governance.api.BaseGovernanceModel;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PnsRawWebViewShutdown extends BaseGovernanceModel {

    @03EW("allow_viewList")
    public final List<String> allowViewList;

    @03EW("allow_list")
    public final List<String> allowlist;

    public PnsRawWebViewShutdown() {
        this(null, null, 3, null);
    }

    public PnsRawWebViewShutdown(List<String> list, List<String> list2) {
        super(null, false, false, false, false);
        this.allowlist = list;
        this.allowViewList = list2;
    }

    public PnsRawWebViewShutdown(List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PnsRawWebViewShutdown)) {
            return false;
        }
        PnsRawWebViewShutdown pnsRawWebViewShutdown = (PnsRawWebViewShutdown) obj;
        return Intrinsics.LJI(this.allowlist, pnsRawWebViewShutdown.allowlist) && Intrinsics.LJI(this.allowViewList, pnsRawWebViewShutdown.allowViewList);
    }

    public final int hashCode() {
        return (this.allowlist.hashCode() * 31) + this.allowViewList.hashCode();
    }

    @Override // com.bytedance.pumbaa.hybrid.governance.api.BaseGovernanceModel
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PnsRawWebViewShutdown(allowlist=");
        sbLIZ.append(this.allowlist);
        sbLIZ.append(", allowViewList=");
        sbLIZ.append(this.allowViewList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
