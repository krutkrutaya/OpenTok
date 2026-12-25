package X;

import com.bytedance.android.livesdk.chatroom.api.SpacePost;

/* renamed from: X.16oT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1974916oT extends AbstractC1976216og {
    public final SpacePost LIZ;

    public C1974916oT(SpacePost spacePost) {
        this.LIZ = spacePost;
    }

    @Override // X.AbstractC1976216og
    public final SpacePost LIZ() {
        return this.LIZ;
    }

    @Override // X.AbstractC1976216og
    public final long LIZIZ() {
        return this.LIZ.postId;
    }

    @Override // X.AbstractC1976216og
    public final EnumC1975916od LIZJ() {
        return EnumC1975916od.POST_BTM_ACTION;
    }
}
