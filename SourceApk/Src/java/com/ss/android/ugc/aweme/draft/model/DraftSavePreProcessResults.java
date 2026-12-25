package com.ss.android.ugc.aweme.draft.model;

import X.02y4;
import X.03FD;
import X.03SI;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class DraftSavePreProcessResults {
    public final List<DraftSavePreProcessResult> blockCreativeList;
    public final List<DraftSavePreProcessResult> notBlockCreativeList;
    public final transient long preProcessDuration;

    public DraftSavePreProcessResults() {
        this(0L, null, null, 7, null);
    }

    public DraftSavePreProcessResults(long j, List<DraftSavePreProcessResult> list, List<DraftSavePreProcessResult> list2) {
        this.preProcessDuration = j;
        this.blockCreativeList = list;
        this.notBlockCreativeList = list2;
    }

    public DraftSavePreProcessResults(long j, List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 0L : j, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? 03FD.INSTANCE : list2);
    }

    public final int getErrorCode() {
        if (isSuc()) {
            return 0;
        }
        return ((DraftSavePreProcessResult) 03SI.LJJL(this.blockCreativeList)).preProcessException.errorCode;
    }

    public final boolean isSuc() {
        return this.blockCreativeList.isEmpty();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DraftSavePreProcessResults(preProcessDuration=");
        sbLIZ.append(this.preProcessDuration);
        sbLIZ.append(", blockCreativeList=");
        sbLIZ.append(this.blockCreativeList);
        sbLIZ.append(", notBlockCreativeList=");
        sbLIZ.append(this.notBlockCreativeList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
