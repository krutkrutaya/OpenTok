package com.ss.android.ugc.aweme.aikit.api.common.task;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DraftDetailData {

    @03EW("draft_info")
    public final CameoDraft cameoDraft;

    public DraftDetailData() {
        this(null);
    }

    public DraftDetailData(CameoDraft cameoDraft) {
        this.cameoDraft = cameoDraft;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DraftDetailData) && Intrinsics.LJI(this.cameoDraft, ((DraftDetailData) obj).cameoDraft);
    }

    public int hashCode() {
        CameoDraft cameoDraft = this.cameoDraft;
        if (cameoDraft == null) {
            return 0;
        }
        return cameoDraft.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DraftDetailData(cameoDraft=");
        sbLIZ.append(this.cameoDraft);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
