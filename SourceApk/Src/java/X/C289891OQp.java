package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OQp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C289891OQp {
    public final Integer LIZ;
    public final EnumC289911OQr LIZIZ;
    public final List<07QX> LIZJ;

    public C289891OQp() {
        this(null, null, 7);
    }

    public C289891OQp(EnumC289911OQr enumC289911OQr, List list, int i) {
        enumC289911OQr = (i & 2) != 0 ? null : enumC289911OQr;
        list = (i & 4) != 0 ? null : list;
        this.LIZ = null;
        this.LIZIZ = enumC289911OQr;
        this.LIZJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C289891OQp)) {
            return false;
        }
        C289891OQp c289891OQp = (C289891OQp) obj;
        return Intrinsics.LJI(this.LIZ, c289891OQp.LIZ) && this.LIZIZ == c289891OQp.LIZIZ && Intrinsics.LJI(this.LIZJ, c289891OQp.LIZJ);
    }
}
