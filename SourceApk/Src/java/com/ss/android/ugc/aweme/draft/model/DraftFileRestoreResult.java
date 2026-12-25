package com.ss.android.ugc.aweme.draft.model;

import X.02y4;
import X.02y9;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class DraftFileRestoreResult {
    public final boolean blockCreative;
    public transient Map<String, String> diagnosticParams;
    public final int fileType;
    public final int priority;
    public final DraftFileRestoreException restoreException;
    public final Integer toastStringRes;

    public DraftFileRestoreResult() {
        this(0, 0, null, false, new DraftFileRestoreException(0, null, "Unknown"));
    }

    public DraftFileRestoreResult(int i, int i2, Integer num, boolean z, DraftFileRestoreException draftFileRestoreException) {
        this.fileType = i;
        this.priority = i2;
        this.toastStringRes = num;
        this.blockCreative = z;
        this.restoreException = draftFileRestoreException;
        this.diagnosticParams = 02y9.LJII();
    }

    public final boolean isSuc() {
        return this.restoreException.isSuc();
    }

    public final void setDiagnosticParams(Map<String, String> map) {
        this.diagnosticParams = map;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DraftFileRestoreResult(fileType=");
        sbLIZ.append(this.fileType);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.priority);
        sbLIZ.append(", toastStringRes=");
        sbLIZ.append(this.toastStringRes);
        sbLIZ.append(", blockCreative=");
        sbLIZ.append(this.blockCreative);
        sbLIZ.append(", restoreException=");
        sbLIZ.append(this.restoreException);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
