package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K8o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214221K8o {
    public final EnumC214821KAw LIZ;
    public final EnumC214891KBd LIZIZ;
    public final C1KBK LIZJ;
    public final C1KDC LIZLLL = null;
    public final String LJ;

    public C214221K8o(EnumC214821KAw enumC214821KAw, EnumC214891KBd enumC214891KBd, C1KBK c1kbk, String str) {
        this.LIZ = enumC214821KAw;
        this.LIZIZ = enumC214891KBd;
        this.LIZJ = c1kbk;
        this.LJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C214221K8o)) {
            return false;
        }
        C214221K8o c214221K8o = (C214221K8o) obj;
        return this.LIZ == c214221K8o.LIZ && this.LIZIZ == c214221K8o.LIZIZ && this.LIZJ == c214221K8o.LIZJ && this.LIZLLL == c214221K8o.LIZLLL && Intrinsics.LJI(this.LJ, c214221K8o.LJ);
    }

    public final int hashCode() {
        EnumC214821KAw enumC214821KAw = this.LIZ;
        int iHashCode = (enumC214821KAw == null ? 0 : enumC214821KAw.hashCode()) * 31;
        EnumC214891KBd enumC214891KBd = this.LIZIZ;
        int iHashCode2 = (iHashCode + (enumC214891KBd == null ? 0 : enumC214891KBd.hashCode())) * 31;
        C1KBK c1kbk = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (c1kbk == null ? 0 : c1kbk.hashCode())) * 31;
        C1KDC c1kdc = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (c1kdc == null ? 0 : c1kdc.hashCode())) * 31;
        String str = this.LJ;
        return iHashCode4 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayerQuery(linkState=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", playerType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", playerSource=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", syncState=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
