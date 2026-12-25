package X;

import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IB2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IB2 {
    public static final C1IB2 LJ = new C1IB2(new 0PYW("RECENTS", C1IB8.RECENTS, (List) null, 12), null, null, 03FD.INSTANCE);
    public final 0PYW LIZ;
    public final 0PYW LIZIZ;
    public final 0PYW LIZJ;
    public final List<0PYW> LIZLLL;

    public C1IB2(0PYW r1, 0PYW r2, 0PYW r3, List<0PYW> list) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = list;
    }

    public final 0PYW LIZ(String str) {
        if (Intrinsics.LJI(str, this.LIZ.LIZ)) {
            return this.LIZ;
        }
        0PYW r1 = this.LIZIZ;
        Object obj = null;
        if (r1 != null && Intrinsics.LJI(r1.LIZ, str)) {
            return r1;
        }
        0PYW r12 = this.LIZJ;
        if (r12 != null && Intrinsics.LJI(r12.LIZ, str)) {
            return r12;
        }
        Iterator<T> it = this.LIZLLL.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((0PYW) next).LIZ, str)) {
                obj = next;
                break;
            }
        }
        return (0PYW) obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1IB2)) {
            return false;
        }
        C1IB2 c1ib2 = (C1IB2) obj;
        return Intrinsics.LJI(this.LIZ, c1ib2.LIZ) && Intrinsics.LJI(this.LIZIZ, c1ib2.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1ib2.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1ib2.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        0PYW r0 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        0PYW r02 = this.LIZJ;
        return ((iHashCode2 + (r02 != null ? r02.hashCode() : 0)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayableAlbumCatalog(recents=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", favourites=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", selfies=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", folders=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
