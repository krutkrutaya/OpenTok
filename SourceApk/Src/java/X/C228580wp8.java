package X;

/* renamed from: X.0wp8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C228580wp8 extends AbstractC228590wp9 {
    public final boolean LIZ;

    public C228580wp8() {
        this(true);
    }

    public C228580wp8(boolean z) {
        this.LIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C228580wp8) && this.LIZ == ((C228580wp8) obj).LIZ;
    }

    public final int hashCode() {
        return 00fM.T2(this.LIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnNavigateToEditFinished(removeAllRecordSegments=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
