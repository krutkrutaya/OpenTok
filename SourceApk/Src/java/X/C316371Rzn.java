package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Rzn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C316371Rzn implements 0Fjp {
    public final C316341Rzk LIZ;
    public final C1RzH LIZIZ;
    public final boolean LIZJ = false;

    public C316371Rzn(C316341Rzk c316341Rzk, C1RzH c1RzH) {
        this.LIZ = c316341Rzk;
        this.LIZIZ = c1RzH;
    }

    public final boolean LIZ() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C316371Rzn)) {
            return false;
        }
        C316371Rzn c316371Rzn = (C316371Rzn) obj;
        return Intrinsics.LJI(this.LIZ, c316371Rzn.LIZ) && Intrinsics.LJI(this.LIZIZ, c316371Rzn.LIZIZ) && this.LIZJ == c316371Rzn.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageRequestFilterArgs(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", identifier=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", filterFullDataWhenUpdate=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
