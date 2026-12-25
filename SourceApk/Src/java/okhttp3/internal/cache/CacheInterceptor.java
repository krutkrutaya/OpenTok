package okhttp3.internal.cache;

import X.063e;
import X.064o;
import X.064p;
import X.06Vw;
import X.06sL;
import X.0OdL;
import X.C0OCL;
import X.C0ODI;
import X.C0ODM;
import X.C0ODN;
import X.C0ODT;
import b6s.c;
import okhttp3.Request;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CacheInterceptor implements 06Vw {
    public static boolean LIZ(String str) {
        return "Content-Length".equalsIgnoreCase(str) || "Content-Encoding".equalsIgnoreCase(str) || "Content-Type".equalsIgnoreCase(str);
    }

    public static boolean LIZIZ(String str) {
        return ("Connection".equalsIgnoreCase(str) || "Keep-Alive".equalsIgnoreCase(str) || "Proxy-Authenticate".equalsIgnoreCase(str) || "Proxy-Authorization".equalsIgnoreCase(str) || "TE".equalsIgnoreCase(str) || "Trailers".equalsIgnoreCase(str) || "Transfer-Encoding".equalsIgnoreCase(str) || "Upgrade".equalsIgnoreCase(str)) ? false : true;
    }

    public static 06sL LIZJ(06sL r2) {
        if (r2 == null || r2.LLJJJJ == null) {
            return r2;
        }
        C0OCL c0ocl = new C0OCL(r2);
        c0ocl.LJI = null;
        return c0ocl.LIZ();
    }

    public final 06sL intercept(C0ODM c0odm) {
        System.currentTimeMillis();
        C0ODN c0odn = (C0ODN) c0odm;
        Request request = c0odn.LJFF;
        C0ODT c0odt = new C0ODT(request, null);
        if (request != null && request.cacheControl().LJIIIZ) {
            c0odt = new C0ODT(null, null);
        }
        Request request2 = c0odt.LIZ;
        06sL r7 = c0odt.LIZIZ;
        if (request2 == null && r7 == null) {
            C0OCL c0ocl = new C0OCL();
            c0ocl.LIZ = c0odn.LJFF;
            c0ocl.LIZIZ = 063e.HTTP_1_1;
            c0ocl.LIZJ = 504;
            c0ocl.LIZLLL = "Unsatisfiable Request (only-if-cached)";
            c0ocl.LJI = c.LIZJ;
            c0ocl.LJIIJ = -1L;
            c0ocl.LJIIJJI = System.currentTimeMillis();
            return c0ocl.LIZ();
        }
        if (request2 == null) {
            r7.getClass();
            C0OCL c0ocl2 = new C0OCL(r7);
            06sL r0 = LIZJ(r7);
            if (r0 != null) {
                C0OCL.LIZIZ("cacheResponse", r0);
            }
            c0ocl2.LJIIIIZZ = r0;
            return c0ocl2.LIZ();
        }
        06sL r4 = ((C0ODN) c0odm).LIZIZ(request2);
        if (r7 != null) {
            if (r4.LLJJIJIIJIL == 304) {
                C0OCL c0ocl3 = new C0OCL(r7);
                0OdL r14 = r7.LLJJJIL;
                0OdL r12 = r4.LLJJJIL;
                C0ODI c0odi = new C0ODI();
                int length = r14.LIZ.length / 2;
                for (int i = 0; i < length; i++) {
                    String strLJ = r14.LJ(i);
                    String strLJIIJ = r14.LJIIJ(i);
                    if ((!"Warning".equalsIgnoreCase(strLJ) || !strLJIIJ.startsWith("1")) && (LIZ(strLJ) || !LIZIZ(strLJ) || r12.LIZLLL(strLJ) == null)) {
                        064o.LIZ.getClass();
                        c0odi.LIZIZ(strLJ, strLJIIJ);
                    }
                }
                int length2 = r12.LIZ.length / 2;
                for (int i2 = 0; i2 < length2; i2++) {
                    String strLJ2 = r12.LJ(i2);
                    if (!LIZ(strLJ2) && LIZIZ(strLJ2)) {
                        064p r1 = 064o.LIZ;
                        String strLJIIJ2 = r12.LJIIJ(i2);
                        r1.getClass();
                        c0odi.LIZIZ(strLJ2, strLJIIJ2);
                    }
                }
                c0ocl3.LJFF = new 0OdL(c0odi).LJI();
                c0ocl3.LJIIJ = r4.LLJJLIIIJLLLLLLLZ;
                c0ocl3.LJIIJJI = r4.LLJL;
                06sL r02 = LIZJ(r7);
                if (r02 != null) {
                    C0OCL.LIZIZ("cacheResponse", r02);
                }
                c0ocl3.LJIIIIZZ = r02;
                06sL r03 = LIZJ(r4);
                if (r03 != null) {
                    C0OCL.LIZIZ("networkResponse", r03);
                }
                c0ocl3.LJII = r03;
                c0ocl3.LIZ();
                r4.LLJJJJ.close();
                throw null;
            }
            c.LJ(r7.LLJJJJ);
        }
        r4.getClass();
        C0OCL c0ocl4 = new C0OCL(r4);
        06sL r04 = LIZJ(r7);
        if (r04 != null) {
            C0OCL.LIZIZ("cacheResponse", r04);
        }
        c0ocl4.LJIIIIZZ = r04;
        06sL r05 = LIZJ(r4);
        if (r05 != null) {
            C0OCL.LIZIZ("networkResponse", r05);
        }
        c0ocl4.LJII = r05;
        return c0ocl4.LIZ();
    }
}
