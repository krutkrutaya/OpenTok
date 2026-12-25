package com.ss.android.ugc.aweme.feed.mingap;

import X.03EW;
import X.C753602y4;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ViolateMinGapItem {

    @03EW("aid")
    public String aid;

    @03EW("violation")
    public List<MinGapViolationResult> violationRules;

    public ViolateMinGapItem() {
        this(null, null);
    }

    public ViolateMinGapItem(String str, List<MinGapViolationResult> list) {
        this.aid = str;
        this.violationRules = list;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ViolateMinGapItem(aid='");
        sbLIZ.append(this.aid);
        sbLIZ.append("', violationRules=");
        sbLIZ.append(this.violationRules);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
