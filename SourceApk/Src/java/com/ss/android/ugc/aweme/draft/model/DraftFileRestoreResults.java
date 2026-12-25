package com.ss.android.ugc.aweme.draft.model;

import X.02y4;
import X.02y9;
import X.03FD;
import X.03SI;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class DraftFileRestoreResults {
    public final List<DraftFileRestoreResult> blockCreativeList;
    public final transient long fileRestoreDuration;
    public final List<DraftFileRestoreResult> notBlockCreativeList;
    public transient Map<String, String> restoreDurationParams;

    public DraftFileRestoreResults() {
        this(0L, null, null, 7, null);
    }

    public DraftFileRestoreResults(long j, List<DraftFileRestoreResult> list, List<DraftFileRestoreResult> list2) {
        this.fileRestoreDuration = j;
        this.blockCreativeList = list;
        this.notBlockCreativeList = list2;
        this.restoreDurationParams = 02y9.LJII();
    }

    public DraftFileRestoreResults(long j, List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? -1L : j, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? 03FD.INSTANCE : list2);
    }

    public final int getErrorCode() {
        if (isSuc()) {
            return 0;
        }
        return ((DraftFileRestoreResult) 03SI.LJJL(this.blockCreativeList)).restoreException.errorCode;
    }

    public final boolean isSuc() {
        return this.blockCreativeList.isEmpty();
    }

    public final void setRestoreDurationParams(Map<String, String> map) {
        this.restoreDurationParams = map;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DraftFileRestoreResults(fileRestoreDuration=");
        sbLIZ.append(this.fileRestoreDuration);
        sbLIZ.append(", blockCreativeList=");
        sbLIZ.append(this.blockCreativeList);
        sbLIZ.append(", notBlockCreativeList=");
        sbLIZ.append(this.notBlockCreativeList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
