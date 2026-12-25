package com.ss.android.ugc.aweme.model;

import X.00fM;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MentionCheckSingleTypeResult {

    @03EW("block_type")
    public final long blockType;

    @03EW("mention_type")
    public final long mentionType;

    public MentionCheckSingleTypeResult() {
        this(0L, 0L);
    }

    public MentionCheckSingleTypeResult(long j, long j2) {
        this.mentionType = j;
        this.blockType = j2;
    }

    public final int hashCode() {
        return (00fM.S2(this.mentionType) * 31) + 00fM.S2(this.blockType);
    }
}
