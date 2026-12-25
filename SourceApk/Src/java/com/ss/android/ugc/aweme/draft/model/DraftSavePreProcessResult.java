package com.ss.android.ugc.aweme.draft.model;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class DraftSavePreProcessResult {
    public final DraftSavePreProcessException preProcessException;
    public final int preProcessType;

    public DraftSavePreProcessResult() {
        this(0, new DraftSavePreProcessException(0, null));
    }

    public DraftSavePreProcessResult(int i, DraftSavePreProcessException draftSavePreProcessException) {
        this.preProcessType = i;
        this.preProcessException = draftSavePreProcessException;
    }

    public final boolean isSuc() {
        return this.preProcessException.isSuc();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DraftSavePreProcessResult(preProcessType=");
        sbLIZ.append(this.preProcessType);
        sbLIZ.append(", preProcessException=");
        sbLIZ.append(this.preProcessException);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
