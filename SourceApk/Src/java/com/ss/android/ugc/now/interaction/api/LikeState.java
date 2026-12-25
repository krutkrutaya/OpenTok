package com.ss.android.ugc.now.interaction.api;

import X.C128000fM;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class LikeState extends Interaction {
    public final String awemeId;
    public final boolean isLiked;
    public final boolean isRefresh;
    public final long likeCount;

    public LikeState(long j, boolean z, boolean z2, String str) {
        super(null);
        this.likeCount = j;
        this.isLiked = z;
        this.isRefresh = z2;
        this.awemeId = str;
    }

    public final LikeState copy(long j, boolean z, boolean z2, String str) {
        return new LikeState(j, z, z2, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LikeState)) {
            return false;
        }
        LikeState likeState = (LikeState) obj;
        return this.likeCount == likeState.likeCount && this.isLiked == likeState.isLiked && this.isRefresh == likeState.isRefresh && Intrinsics.LJI(this.awemeId, likeState.awemeId);
    }

    @Override // com.ss.android.ugc.now.interaction.api.Interaction
    public String getAwemeId() {
        return this.awemeId;
    }

    public final long getLikeCount() {
        return this.likeCount;
    }

    public int hashCode() {
        int iS2 = ((((C128000fM.S2(this.likeCount) * 31) + C128000fM.T2(this.isLiked)) * 31) + C128000fM.T2(this.isRefresh)) * 31;
        String str = this.awemeId;
        return iS2 + (str == null ? 0 : str.hashCode());
    }

    public final boolean isLiked() {
        return this.isLiked;
    }

    public final boolean isRefresh() {
        return this.isRefresh;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LikeState(likeCount=");
        sbLIZ.append(this.likeCount);
        sbLIZ.append(", isLiked=");
        sbLIZ.append(this.isLiked);
        sbLIZ.append(", isRefresh=");
        sbLIZ.append(this.isRefresh);
        sbLIZ.append(", awemeId=");
        sbLIZ.append(this.awemeId);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
