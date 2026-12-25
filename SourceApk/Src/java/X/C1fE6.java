package X;

/* renamed from: X.1FE6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FE6 {
    public static final /* synthetic */ int LIZJ = 0;
    public final long LIZ;
    public final long LIZIZ;

    public C1FE6(long j, long j2) {
        this.LIZ = j;
        this.LIZIZ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FE6)) {
            return false;
        }
        C1FE6 c1fe6 = (C1FE6) obj;
        return this.LIZ == c1fe6.LIZ && this.LIZIZ == c1fe6.LIZIZ;
    }

    public final int hashCode() {
        return (C128000fM.S2(this.LIZ) * 31) + C128000fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RecordTeleprompterLyricsWindow(startMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
