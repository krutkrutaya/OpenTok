package X;

/* renamed from: X.1m3j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C358721m3j {
    public final int LIZ;
    public final long LIZIZ;

    public C358721m3j() {
        this(0, 0L);
    }

    public C358721m3j(int i, long j) {
        this.LIZ = i;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C358721m3j)) {
            return false;
        }
        C358721m3j c358721m3j = (C358721m3j) obj;
        return this.LIZ == c358721m3j.LIZ && this.LIZIZ == c358721m3j.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedbackRecord(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", timestampMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
