package X;

import android.content.Context;
import java.io.IOException;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.text.Regex;

/* renamed from: X.1I5d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C298191I5d {
    public static final C286271Hiv LJIIIZ = new C286271Hiv();
    public static final List<String> LJIIJ = 0304.LJIIJJI(new String[]{".local", ".localhost", ".internal", ".invalid", ".test", ".example", ".onion"});
    public static final Regex LJIIJJI = new Regex("^avatars/[0-9a-f]{64}\\.(gif|jpg|png|webp)$");
    public final Context LIZ;
    public final C1J0J LIZIZ;
    public final 13gV LIZJ;
    public final 03SV LIZLLL;
    public final 03uq LJ;
    public final Object LJFF;
    public final Set<String> LJI;
    public final Map<String, 09dS<030D<String>>> LJII;
    public volatile boolean LJIIIIZZ;

    public C298191I5d(Context context) {
        Context contextM3 = C128000fM.M3(context);
        this.LIZ = contextM3;
        this.LIZIZ = new C1J0J(contextM3);
        this.LIZJ = 13gV.LIZLLL;
        this.LIZLLL = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
        this.LJ = 03ve.LIZ(4);
        this.LJFF = new Object();
        this.LJI = new LinkedHashSet();
        this.LJII = new LinkedHashMap();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0045  */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.030F, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static byte[] LIZLLL(java.io.File r8) {
        /*
            boolean r0 = r8.isFile()
            r6 = 0
            if (r0 == 0) goto L5c
            long r3 = r8.length()
            r1 = 1
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            r7 = 1
            if (r0 > 0) goto L1d
            r1 = 20971521(0x1400001, double:1.0361308E-316)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L1d
            r0 = 1
        L1a:
            if (r0 == 0) goto L5c
            goto L1f
        L1d:
            r0 = 0
            goto L1a
        L1f:
            byte[] r1 = X.03ia.LJ(r8)     // Catch: java.lang.Throwable -> L4a
            int r0 = r1.length     // Catch: java.lang.Throwable -> L4a
            if (r0 != 0) goto L28
            r0 = 1
            goto L29
        L28:
            r0 = 0
        L29:
            r0 = r0 ^ 1
            if (r0 == 0) goto L42
            int r0 = r1.length     // Catch: java.lang.Throwable -> L4a
            long r4 = (long) r0     // Catch: java.lang.Throwable -> L4a
            r2 = 20971520(0x1400000, double:1.03613076E-316)
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 > 0) goto L42
            X.1Hiv r0 = X.C298191I5d.LJIIIZ     // Catch: java.lang.Throwable -> L4a
            r0.getClass()     // Catch: java.lang.Throwable -> L4a
            java.lang.String r0 = X.C286271Hiv.LIZ(r1)     // Catch: java.lang.Throwable -> L4a
            if (r0 == 0) goto L42
            goto L43
        L42:
            r7 = 0
        L43:
            if (r7 != 0) goto L46
            r1 = r6
        L46:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L4a
            goto L53
        L4a:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L53:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L5a
            r6 = r1
        L5a:
            byte[] r6 = (byte[]) r6
        L5c:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C298191I5d.LIZLLL(java.io.File):byte[]");
    }

    /* JADX WARN: Removed duplicated region for block: B:115:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:178:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0124  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r21, X.03z4<? super X.030D<java.lang.String>> r22) {
        /*
            Method dump skipped, instructions count: 756
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C298191I5d.LIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r7, X.03z4<? super java.io.File> r8) throws java.io.IOException {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C298211I5f
            if (r0 == 0) goto L56
            r4 = r8
            X.1I5f r4 = (X.C298211I5f) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L56
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L43
            if (r0 != r2) goto L6f
            X.042g.LIZIZ(r1)
        L22:
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L67
            X.02xh r5 = new X.02xh
            r5.<init>(r1)
            boolean r0 = r5.isFile()
            if (r0 == 0) goto L5c
            long r3 = r5.length()
            r1 = 1
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 > 0) goto L5c
            r1 = 20971521(0x1400001, double:1.0361308E-316)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L5c
            return r5
        L43:
            X.042g.LIZIZ(r1)
            X.0bo1 r1 = X.0bo1.LIZ
            android.content.Context r0 = r6.LIZ
            r4.LLJJIJIIJIL = r2
            r1.getClass()
            java.lang.Object r1 = X.0bo1.LIZIZ(r0, r7, r4)
            if (r1 != r3) goto L22
            return r3
        L56:
            X.1I5f r4 = new X.1I5f
            r4.<init>(r6, r8)
            goto L12
        L5c:
            r5.delete()
            java.io.IOException r1 = new java.io.IOException
            java.lang.String r0 = "invalid avatar file"
            r1.<init>(r0)
            throw r1
        L67:
            java.io.IOException r1 = new java.io.IOException
            java.lang.String r0 = "avatar download failed"
            r1.<init>(r0)
            throw r1
        L6f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C298191I5d.LIZIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    public final void LIZJ() {
        synchronized (this.LJFF) {
            if (this.LJIIIIZZ) {
                return;
            }
            this.LJIIIIZZ = true;
            List<09dS> listLLIIL = 03SI.LLIIL(((LinkedHashMap) this.LJII).values());
            ((LinkedHashMap) this.LJII).clear();
            this.LJI.clear();
            for (09dS r2 : listLLIIL) {
                030F r0 = new 030F(new IOException("invalidated"));
                030D.constructor-impl(r0);
                r2.LJIILIIL(030D.box-impl(r0));
            }
            03SW.LIZJ(this.LIZLLL, (CancellationException) null);
        }
    }
}
