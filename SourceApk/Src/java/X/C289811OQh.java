package X;

import com.ss.android.ugc.aweme.base.ImageUrlModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OQh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C289811OQh {
    public final boolean LIZ;
    public final ImageUrlModel LIZIZ;
    public final ImageUrlModel LIZJ;

    public /* synthetic */ C289811OQh() {
        this(true, null, null);
    }

    public C289811OQh(boolean z, ImageUrlModel imageUrlModel, ImageUrlModel imageUrlModel2) {
        this.LIZ = z;
        this.LIZIZ = imageUrlModel;
        this.LIZJ = imageUrlModel2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C289811OQh)) {
            return false;
        }
        C289811OQh c289811OQh = (C289811OQh) obj;
        return this.LIZ == c289811OQh.LIZ && Intrinsics.LJI(this.LIZIZ, c289811OQh.LIZIZ) && Intrinsics.LJI(this.LIZJ, c289811OQh.LIZJ);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        ImageUrlModel imageUrlModel = this.LIZIZ;
        int iHashCode = (iT2 + (imageUrlModel == null ? 0 : imageUrlModel.hashCode())) * 31;
        ImageUrlModel imageUrlModel2 = this.LIZJ;
        return iHashCode + (imageUrlModel2 != null ? imageUrlModel2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SideBarIconBindResult(isIconKeyMode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", normalUrlModel=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", darkUrlModel=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
