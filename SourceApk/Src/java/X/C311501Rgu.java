package X;

/* renamed from: X.1Rgu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C311501Rgu {
    public final long LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public /* synthetic */ C311501Rgu(long j) {
        this(j, -1, 0);
    }

    public C311501Rgu(long j, int i, int i2) {
        this.LIZ = j;
        this.LIZIZ = i;
        this.LIZJ = i2;
    }

    public static C311501Rgu LIZ(C311501Rgu c311501Rgu, int i, int i2) {
        long j = c311501Rgu.LIZ;
        c311501Rgu.getClass();
        return new C311501Rgu(j, i, i2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C311501Rgu)) {
            return false;
        }
        C311501Rgu c311501Rgu = (C311501Rgu) obj;
        return this.LIZ == c311501Rgu.LIZ && this.LIZIZ == c311501Rgu.LIZIZ && this.LIZJ == c311501Rgu.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecordTeleprompterLyricsProgress(recordingBaseMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", activeLineIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", activeCharacterEndOffset=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
