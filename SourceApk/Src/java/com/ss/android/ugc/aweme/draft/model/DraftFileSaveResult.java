package com.ss.android.ugc.aweme.draft.model;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class DraftFileSaveResult {
    public final DraftFileSaveException saveException;
    public final int saveType;

    public DraftFileSaveResult() {
        this(0, new DraftFileSaveException(0, null));
    }

    public DraftFileSaveResult(int i, DraftFileSaveException draftFileSaveException) {
        this.saveType = i;
        this.saveException = draftFileSaveException;
    }

    public final boolean isSuc() {
        return this.saveException.isSuc();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DraftFileSaveResult(saveType=");
        sbLIZ.append(this.saveType);
        sbLIZ.append(", saveException=");
        sbLIZ.append(this.saveException);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
