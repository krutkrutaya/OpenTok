package X;

/* renamed from: X.0oQb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C86180oQb {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C86180oQb() {
        this(7);
    }

    public C86180oQb(int i) {
        boolean z = (i & 1) != 0;
        boolean z2 = (i & 2) != 0;
        boolean z3 = (i & 4) != 0;
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C86180oQb)) {
            return false;
        }
        C86180oQb c86180oQb = (C86180oQb) obj;
        return this.LIZ == c86180oQb.LIZ && this.LIZIZ == c86180oQb.LIZIZ && this.LIZJ == c86180oQb.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RetouchResFetchConfig(needFetchAlgModel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", needFetchBeautyList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", needFetchAutoRetouch=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
