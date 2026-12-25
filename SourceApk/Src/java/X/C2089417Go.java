package X;

/* renamed from: X.17Go, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2089417Go {
    public final long LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final int LIZLLL;

    public C2089417Go() {
        this(0);
    }

    public C2089417Go(int i) {
        this.LIZ = 1000L;
        this.LIZIZ = 25.0f;
        this.LIZJ = 15.0f;
        this.LIZLLL = 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2089417Go)) {
            return false;
        }
        C2089417Go c2089417Go = (C2089417Go) obj;
        return this.LIZ == c2089417Go.LIZ && Float.compare(this.LIZIZ, c2089417Go.LIZIZ) == 0 && Float.compare(this.LIZJ, c2089417Go.LIZJ) == 0 && this.LIZLLL == c2089417Go.LIZLLL;
    }

    public final int hashCode() {
        return (((((00fM.S2(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupSweepLightConfig(durationMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", lightWidthDp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", angleDegrees=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", repeatCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
