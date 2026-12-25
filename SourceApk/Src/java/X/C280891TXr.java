package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TXr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C280891TXr extends AbstractC280881TXq {
    public final String LIZ;
    public final Object LIZIZ;
    public final EnumC283371Thf LIZJ;
    public final EnumC283351Thd LIZLLL;

    public C280891TXr(String str, Object obj, EnumC283371Thf enumC283371Thf, EnumC283351Thd enumC283351Thd) {
        this.LIZ = str;
        this.LIZIZ = obj;
        this.LIZJ = enumC283371Thf;
        this.LIZLLL = enumC283351Thd;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C280891TXr)) {
            return false;
        }
        C280891TXr c280891TXr = (C280891TXr) obj;
        return Intrinsics.LJI(this.LIZ, c280891TXr.LIZ) && Intrinsics.LJI(this.LIZIZ, c280891TXr.LIZIZ) && this.LIZJ == c280891TXr.LIZJ && this.LIZLLL == c280891TXr.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LeafFilterNode(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", value=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", compare=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
