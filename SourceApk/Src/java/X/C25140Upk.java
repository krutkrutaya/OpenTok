package X;

/* renamed from: X.0Upk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C25140Upk {
    public final long LIZ;
    public final long LIZIZ;

    public C25140Upk(long j, long j2) {
        this.LIZ = j;
        this.LIZIZ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C25140Upk)) {
            return false;
        }
        C25140Upk c25140Upk = (C25140Upk) obj;
        return this.LIZ == c25140Upk.LIZ && this.LIZIZ == c25140Upk.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Stamp(lengthBytes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", lastModifiedMillis=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
