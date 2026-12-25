package X;

/* renamed from: X.0wp2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C228520wp2 extends AbstractC228620wpC {
    public final boolean LIZ;
    public final long LIZIZ;
    public final boolean LIZJ;

    public C228520wp2() {
        this(7);
    }

    public /* synthetic */ C228520wp2(int i) {
        this(false, 0L, false);
    }

    public C228520wp2(boolean z, long j, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = j;
        this.LIZJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C228520wp2)) {
            return false;
        }
        C228520wp2 c228520wp2 = (C228520wp2) obj;
        return this.LIZ == c228520wp2.LIZ && this.LIZIZ == c228520wp2.LIZIZ && this.LIZJ == c228520wp2.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShowComponent(enableCover=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", generateInDraftButtonAppearDelay=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", directlySaveToDraftWhenClickBack=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
