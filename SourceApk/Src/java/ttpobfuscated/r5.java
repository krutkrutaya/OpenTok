package ttpobfuscated;

import X.02zz;
import X.030D;
import X.030F;
import X.03FD;
import X.03SI;
import X.03dE;
import X.03id;
import X.03z4;
import X.05nx;
import X.C751302xh;
import java.util.List;
import ttpobfuscated.q5;
import ttpobfuscated.z3;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class r5 implements q5 {
    public final String a = 02zz.LIZ(r5.class).LIZJ();

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.q5$b$a */
    @Override // ttpobfuscated.q5
    public Object a(String str, List<String> list, 03z4<? super List<String>> r8) throws q5.b.a {
        List listLJJIJIIJIL;
        try {
            C751302xh c751302xh = new C751302xh(str);
            if (c751302xh.exists() && c751302xh.isDirectory()) {
                listLJJIJIIJIL = 03dE.LJJIJIIJIL(new 05nx(03dE.LJIIJJI(03id.LJIILIIL(c751302xh), new a(list, 03SI.LLIIJI(list))), b.a));
            } else {
                listLJJIJIIJIL = 03FD.INSTANCE;
            }
            030D.constructor-impl(listLJJIJIIJIL);
        } catch (Throwable th) {
            listLJJIJIIJIL = new 030F(th);
            030D.constructor-impl(listLJJIJIIJIL);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(listLJJIJIIJIL);
        if (th2 == null) {
            return listLJJIJIIJIL;
        }
        z3.a aVar = z3.a;
        String str2 = this.a;
        aVar.getClass();
        z3.a.c.b("Error while listing the files under the folder path: " + str, str2, th2);
        throw new q5.b.a(str, th2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.q5$b$b */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006c A[Catch: all -> 0x0075, TryCatch #0 {all -> 0x0075, blocks: (B:2:0x0000, B:4:0x000b, B:6:0x0011, B:8:0x001b, B:10:0x0024, B:12:0x002c, B:14:0x0032, B:16:0x003c, B:17:0x003f, B:18:0x0042, B:19:0x0051, B:21:0x0057, B:22:0x0065, B:27:0x0071, B:25:0x006c, B:26:0x006f), top: B:35:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0084 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0085  */
    @Override // ttpobfuscated.q5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object b(java.lang.String r8, java.util.List<java.lang.String> r9, X.03z4<? super java.util.List<java.lang.String>> r10) throws ttpobfuscated.q5.b.b {
        /*
            r7 = this;
            X.02xh r1 = new X.02xh     // Catch: java.lang.Throwable -> L75
            r1.<init>(r8)     // Catch: java.lang.Throwable -> L75
            boolean r0 = r1.exists()     // Catch: java.lang.Throwable -> L75
            if (r0 == 0) goto L6f
            boolean r0 = r1.isDirectory()     // Catch: java.lang.Throwable -> L75
            if (r0 == 0) goto L6f
            java.util.HashSet r6 = X.03SI.LLIIJI(r9)     // Catch: java.lang.Throwable -> L75
            java.io.File[] r5 = r1.listFiles()     // Catch: java.lang.Throwable -> L75
            if (r5 == 0) goto L6c
            java.util.ArrayList r4 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L75
            r4.<init>()     // Catch: java.lang.Throwable -> L75
            int r3 = r5.length     // Catch: java.lang.Throwable -> L75
            r2 = 0
        L22:
            if (r2 >= r3) goto L42
            r1 = r5[r2]     // Catch: java.lang.Throwable -> L75
            boolean r0 = r1.isDirectory()     // Catch: java.lang.Throwable -> L75
            if (r0 == 0) goto L3f
            boolean r0 = r9.isEmpty()     // Catch: java.lang.Throwable -> L75
            if (r0 != 0) goto L3c
            java.lang.String r0 = r1.getName()     // Catch: java.lang.Throwable -> L75
            boolean r0 = r6.contains(r0)     // Catch: java.lang.Throwable -> L75
            if (r0 == 0) goto L3f
        L3c:
            r4.add(r1)     // Catch: java.lang.Throwable -> L75
        L3f:
            int r2 = r2 + 1
            goto L22
        L42:
            java.util.ArrayList r2 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L75
            r0 = 10
            int r0 = X.0305.LJIJJ(r4, r0)     // Catch: java.lang.Throwable -> L75
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L75
            java.util.Iterator r1 = r4.iterator()     // Catch: java.lang.Throwable -> L75
        L51:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> L75
            if (r0 == 0) goto L65
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Throwable -> L75
            java.io.File r0 = (java.io.File) r0     // Catch: java.lang.Throwable -> L75
            java.lang.String r0 = r0.getPath()     // Catch: java.lang.Throwable -> L75
            r2.add(r0)     // Catch: java.lang.Throwable -> L75
            goto L51
        L65:
            java.util.List r0 = X.03SI.LLIIL(r2)     // Catch: java.lang.Throwable -> L75
            if (r0 == 0) goto L6c
            goto L71
        L6c:
            X.03FD r0 = X.03FD.INSTANCE     // Catch: java.lang.Throwable -> L75
            goto L71
        L6f:
            X.03FD r0 = X.03FD.INSTANCE     // Catch: java.lang.Throwable -> L75
        L71:
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L75
            goto L7e
        L75:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L7e:
            java.lang.Throwable r4 = X.030D.exceptionOrNull-impl(r0)
            if (r4 != 0) goto L85
            return r0
        L85:
            ttpobfuscated.z3$a r3 = ttpobfuscated.z3.a
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "Error while listing the folders under the path: "
            r1.<init>(r0)
            r1.append(r8)
            java.lang.String r2 = r1.toString()
            java.lang.String r1 = r7.a
            r3.getClass()
            ttpobfuscated.z3 r0 = ttpobfuscated.z3.a.c
            r0.b(r2, r1, r4)
            ttpobfuscated.q5$b$b r0 = new ttpobfuscated.q5$b$b
            r0.<init>(r8, r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.r5.b(java.lang.String, java.util.List, X.03z4):java.lang.Object");
    }
}
