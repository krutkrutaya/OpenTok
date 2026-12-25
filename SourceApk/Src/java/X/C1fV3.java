package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.gift.avatar.GiftAvatarCreatorInfoResponse;

/* renamed from: X.1FV3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FV3 {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public final C1FV0 LIZ;
    public final List<C1FV0> LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final long LJ;
    public final boolean LJFF;
    public final List<String> LJI;
    public final GiftAvatarCreatorInfoResponse.Data.ImageXParams LJII;

    public C1FV3(C1FV0 c1fv0, List<C1FV0> list, boolean z, String str, long j, boolean z2, List<String> list2, GiftAvatarCreatorInfoResponse.Data.ImageXParams imageXParams) {
        this.LIZ = c1fv0;
        this.LIZIZ = list;
        this.LIZJ = z;
        this.LIZLLL = str;
        this.LJ = j;
        this.LJFF = z2;
        this.LJI = list2;
        this.LJII = imageXParams;
    }

    public final C1FV0 LIZ() {
        C1FV0 c1fv0 = (C1FV0) 03SI.LJJLJ(this.LIZIZ);
        return c1fv0 == null ? C1FV0.LIZJ : c1fv0;
    }

    public final C1FV0 LIZIZ() {
        if (this.LIZ.LIZ()) {
            return this.LIZ;
        }
        C1FV0 c1fv0 = (C1FV0) 03SI.LJJLIIIJ(0304.LJIIJ(r1) - 1, this.LIZIZ);
        return c1fv0 == null ? C1FV0.LIZJ : c1fv0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FV3)) {
            return false;
        }
        C1FV3 c1fv3 = (C1FV3) obj;
        return Intrinsics.LJI(this.LIZ, c1fv3.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fv3.LIZIZ) && this.LIZJ == c1fv3.LIZJ && Intrinsics.LJI(this.LIZLLL, c1fv3.LIZLLL) && this.LJ == c1fv3.LJ && this.LJFF == c1fv3.LJFF && Intrinsics.LJI(this.LJI, c1fv3.LJI) && Intrinsics.LJI(this.LJII, c1fv3.LJII);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + C128000fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + C128000fM.S2(this.LJ)) * 31) + C128000fM.T2(this.LJFF)) * 31) + this.LJI.hashCode()) * 31;
        GiftAvatarCreatorInfoResponse.Data.ImageXParams imageXParams = this.LJII;
        return iHashCode + (imageXParams == null ? 0 : imageXParams.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LiveAvatarCreatorInfo(current=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", newAvatars=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isGenerating=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", generatingTaskId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", regenerateLeft=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isDefaultAvatar=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", minedImageUrls=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", uploadParams=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
