package X;

/* renamed from: X.0Xue, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C58560Xue {
    public final boolean LIZ;

    public C58560Xue() {
        this(0);
    }

    public C58560Xue(int i) {
        this.LIZ = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C58560Xue) && this.LIZ == ((C58560Xue) obj).LIZ;
    }

    public final int hashCode() {
        return 00fM.T2(this.LIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AlbumSelectionRestoreBarState(visible=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
