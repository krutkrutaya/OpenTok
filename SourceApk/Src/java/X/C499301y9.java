package X;

/* renamed from: X.01y9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C499301y9 implements C01KB<C01KN, C01P3> {
    public final /* synthetic */ 046Z<C01KN> LIZ;

    public C499301y9(046g r1) {
        this.LIZ = r1;
    }

    @Override // X.C01KB
    public final void LIZ(C01P3 c01p3) {
        C01P3 c01p32 = c01p3;
        if (this.LIZ.isActive()) {
            046Z<C01KN> r1 = this.LIZ;
            030F r0 = new 030F(c01p32);
            030D.constructor-impl(r0);
            r1.resumeWith(r0);
        }
    }

    @Override // X.C01KB
    public final void onResult(C01KN c01kn) {
        if (this.LIZ.isActive()) {
            046Z<C01KN> r0 = this.LIZ;
            030D.constructor-impl(c01kn);
            r0.resumeWith(c01kn);
        }
    }
}
