package X;

import com.facebook.imagepipeline.request.ImageRequest;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I5g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C298221I5g {
    public final ImageRequest LIZ;
    public final 05oA LIZIZ;

    public C298221I5g(ImageRequest imageRequest, 05oA r2) {
        this.LIZ = imageRequest;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C298221I5g)) {
            return false;
        }
        C298221I5g c298221I5g = (C298221I5g) obj;
        return Intrinsics.LJI(this.LIZ, c298221I5g.LIZ) && Intrinsics.LJI(this.LIZIZ, c298221I5g.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AvatarCacheRoute(request=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fileCache=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
