package X;

/* renamed from: X.1Rj4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rj4 {
    public final long LIZ;
    public final float LIZIZ;

    public C1Rj4() {
        this(0);
    }

    public /* synthetic */ C1Rj4(int i) {
        this(-1L, 0.0f);
    }

    public C1Rj4(long j, float f) {
        this.LIZ = j;
        this.LIZIZ = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1Rj4)) {
            return false;
        }
        C1Rj4 c1Rj4 = (C1Rj4) obj;
        return this.LIZ == c1Rj4.LIZ && Float.compare(this.LIZIZ, c1Rj4.LIZIZ) == 0;
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecordTeleprompterScriptProgress(scrollBaseMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", scrollBaseOffsetDp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
