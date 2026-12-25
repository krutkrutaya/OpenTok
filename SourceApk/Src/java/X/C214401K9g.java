package X;

import com.bytedance.android.live.base.model.ImageModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K9g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214401K9g extends 1GgV {
    public final long LIZ;
    public final ImageModel LIZIZ;
    public final String LIZJ;

    public C214401K9g(long j, String str, ImageModel imageModel) {
        this.LIZ = j;
        this.LIZIZ = imageModel;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C214401K9g)) {
            return false;
        }
        C214401K9g c214401K9g = (C214401K9g) obj;
        return this.LIZ == c214401K9g.LIZ && Intrinsics.LJI(this.LIZIZ, c214401K9g.LIZIZ) && Intrinsics.LJI(this.LIZJ, c214401K9g.LIZJ);
    }

    public final int hashCode() {
        int iS2 = 00fM.S2(this.LIZ) * 31;
        ImageModel imageModel = this.LIZIZ;
        return ((iS2 + (imageModel == null ? 0 : imageModel.hashCode())) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnPartnerFound(partnerUid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", avatarThumb=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", nickname=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
