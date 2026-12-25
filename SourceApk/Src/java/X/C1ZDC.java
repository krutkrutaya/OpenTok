package X;

import java.lang.annotation.Annotation;

/* renamed from: X.1ZDC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZDC {
    public final C1ZDB LIZ;
    public final Class<? extends Annotation> LIZIZ;
    public final 19Ri<? extends Annotation> LIZJ;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public C1ZDC(C1ZDB c1zdb, C1ZDF c1zdf) throws 09uT {
        19Ri<0FdD> r0;
        this.LIZ = c1zdb;
        this.LIZIZ = c1zdf.getAnnotationClass();
        c1zdb.getClass();
        int i = C1ZDM.LIZ[c1zdf.ordinal()];
        if (i == 1) {
            r0 = c1zdb.LIZIZ;
        } else if (i == 2) {
            r0 = c1zdb.LIZJ;
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            r0 = c1zdb.LIZLLL;
        }
        this.LIZJ = r0;
    }

    public final <R extends Annotation> R LIZ() {
        19Ri<? extends Annotation> r1 = this.LIZJ;
        return (R) (r1.LIZ ? r1.LIZIZ : this.LIZ.LIZ.getAnnotation(this.LIZIZ));
    }
}
