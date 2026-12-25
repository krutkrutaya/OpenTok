package X;

/* renamed from: X.0YCc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C63220YCc {
    public final long LIZ;
    public final long LIZIZ;

    public C63220YCc(long j, long j2) {
        this.LIZ = j;
        this.LIZIZ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C63220YCc)) {
            return false;
        }
        C63220YCc c63220YCc = (C63220YCc) obj;
        return this.LIZ == c63220YCc.LIZ && this.LIZIZ == c63220YCc.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActivePlaybookReference(playbookId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", playbookContentId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
