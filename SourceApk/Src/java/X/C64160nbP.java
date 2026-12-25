package X;

import com.ss.android.ugc.aweme.poi.ProductAnchorInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nbP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C64160nbP implements InterfaceC64170nbQ {
    public final ProductAnchorInfo LIZ;

    public C64160nbP(ProductAnchorInfo productAnchorInfo) {
        this.LIZ = productAnchorInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C64160nbP) && Intrinsics.LJI(this.LIZ, ((C64160nbP) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Product(anchor=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
