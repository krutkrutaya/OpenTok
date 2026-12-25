package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OUI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OUI {
    public final Object LIZ;
    public final Object LIZIZ;
    public final Object LIZJ;
    public final Object LIZLLL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C1OUI() {
        Object obj = null;
        this(obj, obj, obj, obj, 15);
    }

    public C1OUI(Object obj, Object obj2, Object obj3, Object obj4) {
        this.LIZ = obj;
        this.LIZIZ = obj2;
        this.LIZJ = obj3;
        this.LIZLLL = obj4;
    }

    public /* synthetic */ C1OUI(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this((i & 1) != 0 ? null : obj, (i & 2) != 0 ? null : obj2, (i & 4) != 0 ? null : obj3, (i & 8) != 0 ? null : obj4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1OUI)) {
            return false;
        }
        C1OUI c1oui = (C1OUI) obj;
        return Intrinsics.LJI(this.LIZ, c1oui.LIZ) && Intrinsics.LJI(this.LIZIZ, c1oui.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1oui.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1oui.LIZLLL);
    }

    public final int hashCode() {
        Object obj = this.LIZ;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Object obj2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Object obj3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (obj3 == null ? 0 : obj3.hashCode())) * 31;
        Object obj4 = this.LIZLLL;
        return iHashCode3 + (obj4 != null ? obj4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FcpStandardTagBackgroundColor(plain=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", avatar=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bottom=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", genre=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
