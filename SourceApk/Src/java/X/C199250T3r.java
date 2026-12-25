package X;

/* renamed from: X.0T3r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C199250T3r {
    public final Boolean LIZ = null;
    public final Boolean LIZIZ = null;
    public boolean LIZJ;
    public boolean LIZLLL;

    public final int LIZ() {
        Boolean bool = this.LIZ;
        if (bool == null || this.LIZIZ == null) {
            return -1;
        }
        if (bool.booleanValue() && this.LIZIZ.booleanValue()) {
            return 3;
        }
        if (!this.LIZ.booleanValue() || this.LIZIZ.booleanValue()) {
            return (!this.LIZIZ.booleanValue() || this.LIZ.booleanValue()) ? 0 : 2;
        }
        return 1;
    }
}
