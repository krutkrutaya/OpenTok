package com.ss.android.ugc.aweme.draft.model;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class DraftFileDeleteException {
    public final int errorCode;
    public final Throwable throwable;

    public DraftFileDeleteException() {
        this(0, null);
    }

    public DraftFileDeleteException(int i, Throwable th) {
        this.errorCode = i;
        this.throwable = th;
    }

    public final boolean isSuc() {
        return this.errorCode == 0;
    }
}
