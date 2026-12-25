package X;

/* renamed from: X.1FMy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C226381FMy {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C226381FMy(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C226381FMy)) {
            return false;
        }
        C226381FMy c226381FMy = (C226381FMy) obj;
        return this.LIZ == c226381FMy.LIZ && this.LIZIZ == c226381FMy.LIZIZ;
    }

    public final int hashCode() {
        return (C128000fM.T2(this.LIZ) * 31) + C128000fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SubmittedPreferences(music=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", region=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
