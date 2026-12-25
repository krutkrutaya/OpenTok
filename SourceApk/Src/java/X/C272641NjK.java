package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NjK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C272641NjK extends AbstractC272681NjO {
    public final String LIZ;
    public final List<InterfaceC272771NjX> LIZIZ;
    public final 0kol LIZJ;
    public final int LIZLLL;
    public final int LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C272641NjK(String str, List<? extends InterfaceC272771NjX> list, 0kol r3, int i, int i2) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = r3;
        this.LIZLLL = i;
        this.LJ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C272641NjK)) {
            return false;
        }
        C272641NjK c272641NjK = (C272641NjK) obj;
        return Intrinsics.LJI(this.LIZ, c272641NjK.LIZ) && Intrinsics.LJI(this.LIZIZ, c272641NjK.LIZIZ) && this.LIZJ == c272641NjK.LIZJ && this.LIZLLL == c272641NjK.LIZLLL && this.LJ == c272641NjK.LJ;
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((((((((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkuScroll(pageName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", preloadInfos=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", scrollDirection=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", index=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", visibleItemCount=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
