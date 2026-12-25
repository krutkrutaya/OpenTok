package X;

/* renamed from: X.1W04, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W04 {
    public final int LIZ;
    public final float LIZIZ;
    public final float LIZJ;

    public C1W04() {
        this(0);
    }

    public /* synthetic */ C1W04(int i) {
        this(12, 1.397f, 1.0f);
    }

    public C1W04(int i, float f, float f2) {
        this.LIZ = i;
        this.LIZIZ = f;
        this.LIZJ = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1W04)) {
            return false;
        }
        C1W04 c1w04 = (C1W04) obj;
        return this.LIZ == c1w04.LIZ && Float.compare(this.LIZIZ, c1w04.LIZIZ) == 0 && Float.compare(this.LIZJ, c1w04.LIZJ) == 0;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Config(count=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sizeMultiplier=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", speed=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
