package X;

/* renamed from: X.1Sgx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C330171Sgx {
    public final int LIZ;
    public final float LIZIZ;

    public C330171Sgx() {
        this(0);
    }

    public /* synthetic */ C330171Sgx(int i) {
        this(20, 1.0f);
    }

    public C330171Sgx(int i, float f) {
        this.LIZ = i;
        this.LIZIZ = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C330171Sgx)) {
            return false;
        }
        C330171Sgx c330171Sgx = (C330171Sgx) obj;
        return this.LIZ == c330171Sgx.LIZ && Float.compare(this.LIZIZ, c330171Sgx.LIZIZ) == 0;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + Float.floatToIntBits(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecordTeleprompterPresentationState(fontSizeDp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", scriptSpeed=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
