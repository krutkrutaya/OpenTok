package com.ss.android.ugc.now.interaction.api;

import X.C128000fM;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CommentCountState extends Interaction {
    public final String awemeId;
    public final long commentCount;

    public CommentCountState() {
        this(0L, null);
    }

    public CommentCountState(long j, String str) {
        super(null);
        this.commentCount = j;
        this.awemeId = str;
    }

    public final CommentCountState copy(long j, String str) {
        return new CommentCountState(j, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CommentCountState)) {
            return false;
        }
        CommentCountState commentCountState = (CommentCountState) obj;
        return this.commentCount == commentCountState.commentCount && Intrinsics.LJI(this.awemeId, commentCountState.awemeId);
    }

    @Override // com.ss.android.ugc.now.interaction.api.Interaction
    public String getAwemeId() {
        return this.awemeId;
    }

    public final long getCommentCount() {
        return this.commentCount;
    }

    public int hashCode() {
        int iS2 = C128000fM.S2(this.commentCount) * 31;
        String str = this.awemeId;
        return iS2 + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CommentCountState(commentCount=");
        sbLIZ.append(this.commentCount);
        sbLIZ.append(", awemeId=");
        sbLIZ.append(this.awemeId);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
