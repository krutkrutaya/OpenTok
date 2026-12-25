package com.ss.android.ugc.aweme.tag.api;

import X.03EW;
import java.io.Serializable;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MentionCheckResult implements Serializable {
    public static final int $stable = 8;

    @03EW("user_blocked_results")
    public ArrayList<MentionCheckSingleTypeResult> tagUpdateStatus;

    @03EW("uid")
    public long uid;

    public MentionCheckResult() {
        this(0L, null);
    }

    public MentionCheckResult(long j, ArrayList<MentionCheckSingleTypeResult> arrayList) {
        this.uid = j;
        this.tagUpdateStatus = arrayList;
    }

    public final void setTagUpdateStatus(ArrayList<MentionCheckSingleTypeResult> arrayList) {
        this.tagUpdateStatus = arrayList;
    }

    public final void setUid(long j) {
        this.uid = j;
    }
}
