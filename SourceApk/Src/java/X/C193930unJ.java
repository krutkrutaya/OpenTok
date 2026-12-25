package X;

/* renamed from: X.0unJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C193930unJ {
    public static final Object LIZ(0GKF r4, 0Bx3 r5, 0HXu r6) {
        final 0IUC r3 = new 0IUC(040y.LIZLLL(r6));
        r5.getNetwork().LIZ(r4, new 0GKC() { // from class: X.0unK
            public final void LIZ(0CVo r2) {
                03z4<0CVo> r0 = r3;
                030D.constructor-impl(r2);
                r0.resumeWith(r2);
            }

            public final void LIZIZ(final Exception exc, final String str, final int i) {
                03z4<0CVo> r2 = r3;
                030F r0 = new 030F(new Exception(str, i, exc) { // from class: X.0unL
                    public final int LL;
                    public final Exception LLJJIJI;

                    {
                        this.LL = i;
                        this.LLJJIJI = exc;
                    }

                    public final int getErrorCode() {
                        return this.LL;
                    }

                    public final Exception getOriginalException() {
                        return this.LLJJIJI;
                    }
                });
                030D.constructor-impl(r0);
                r2.resumeWith(r0);
            }
        }, true);
        Object objLIZ = r3.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r6);
        }
        return objLIZ;
    }
}
