package com.ss.android.ugc.aweme.services.draft;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class IDraftListener$UpdateParams {
    public final AwemeDraft draft;
    public final boolean isPublish;

    public IDraftListener$UpdateParams(AwemeDraft awemeDraft) {
        this(awemeDraft, false);
    }

    public IDraftListener$UpdateParams(AwemeDraft awemeDraft, boolean z) {
        this.draft = awemeDraft;
        this.isPublish = z;
    }

    public final boolean isPublish() {
        return this.isPublish;
    }
}
