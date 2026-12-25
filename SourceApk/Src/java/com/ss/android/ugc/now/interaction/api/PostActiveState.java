package com.ss.android.ugc.now.interaction.api;

import X.C128000fM;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PostActiveState extends Interaction {
    public final boolean active;
    public final String awemeId;

    public PostActiveState() {
        this(false, null);
    }

    public PostActiveState(boolean z, String str) {
        super(null);
        this.active = z;
        this.awemeId = str;
    }

    public final PostActiveState copy(boolean z, String str) {
        return new PostActiveState(z, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PostActiveState)) {
            return false;
        }
        PostActiveState postActiveState = (PostActiveState) obj;
        return this.active == postActiveState.active && Intrinsics.LJI(this.awemeId, postActiveState.awemeId);
    }

    public final boolean getActive() {
        return this.active;
    }

    @Override // com.ss.android.ugc.now.interaction.api.Interaction
    public String getAwemeId() {
        return this.awemeId;
    }

    public int hashCode() {
        int iT2 = C128000fM.T2(this.active) * 31;
        String str = this.awemeId;
        return iT2 + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PostActiveState(active=");
        sbLIZ.append(this.active);
        sbLIZ.append(", awemeId=");
        sbLIZ.append(this.awemeId);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
