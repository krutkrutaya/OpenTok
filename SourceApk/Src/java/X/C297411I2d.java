package X;

import android.content.Context;
import java.io.File;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I2d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C297411I2d {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final Context LJIIIIZZ;

    public C297411I2d(Context context, String str, String str2, String str3, String str4, String str5, String str6, String str7, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = z;
        this.LJFF = str5;
        this.LJI = str6;
        this.LJII = str7;
        this.LJIIIIZZ = C128000fM.M3(context);
    }

    public final File LIZ(File file, File file2, String str) {
        C751302xh c751302xhLJFF;
        if (!file.isFile() || file.length() <= 0) {
            return null;
        }
        try {
            0GKK r1 = 0GKK.LIZ;
            Context context = this.LJIIIIZZ;
            r1.getClass();
            c751302xhLJFF = 0GKK.LJFF(context, str);
        } catch (Throwable th) {
            file2 = new 030F(th);
            030D.constructor-impl(file2);
        }
        if (c751302xhLJFF == null) {
            return null;
        }
        if (!c751302xhLJFF.isDirectory() && !c751302xhLJFF.mkdirs()) {
            "create Playable cover directory failed".toString();
            throw new IllegalStateException("create Playable cover directory failed");
        }
        boolean z = true;
        if (!Intrinsics.LJI(file.getCanonicalFile(), file2.getCanonicalFile())) {
            08OQ.LJIILLIIL(file, file2, true, 4);
        }
        if (!file2.isFile() || file2.length() <= 0) {
            z = false;
        }
        if (!z) {
            file2 = null;
        }
        030D.constructor-impl(file2);
        Throwable th2 = 030D.exceptionOrNull-impl(file2);
        if (th2 != null) {
            int i = 03Sb.LIZ;
            06BL.LIZIZ("PlayablePostPublishData", "persist Playable publish cover failed", th2);
        }
        return 030D.isFailure-impl(file2) ? null : file2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:72:0x0144, code lost:
    
        if (r1 <= 0) goto L73;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0184 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super X.C284291Hfj> r25) {
        /*
            Method dump skipped, instructions count: 517
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C297411I2d.LIZIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.C1FT4 r11, X.03z4<? super X.C1I13> r12) {
        /*
            r10 = this;
            boolean r0 = r12 instanceof X.C297501I2m
            if (r0 == 0) goto L8e
            r3 = r12
            X.1I2m r3 = (X.C297501I2m) r3
            int r2 = r3.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L8e
            int r2 = r2 - r1
            r3.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r3.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIL
            r6 = 2
            r7 = 1
            if (r0 == 0) goto L26
            if (r0 == r7) goto Lad
            if (r0 != r6) goto L95
            X.042g.LIZIZ(r1)
        L25:
            return r1
        L26:
            X.042g.LIZIZ(r1)
            X.1I14 r5 = X.C1I14.LIZ
            java.lang.String r0 = r11.LIZJ
            r5.getClass()
            X.1I13 r2 = X.C1I14.LIZLLL(r0)
            java.lang.String r9 = r11.LIZLLL
            boolean r0 = kotlin.text.c0.LJJJJJ(r9)
            java.lang.String r1 = ""
            if (r0 == 0) goto L45
            if (r2 == 0) goto L44
            java.lang.String r9 = r2.LIZIZ
            if (r9 != 0) goto L45
        L44:
            r9 = r1
        L45:
            java.lang.String r8 = r11.LJ
            boolean r0 = kotlin.text.c0.LJJJJJ(r8)
            if (r0 == 0) goto L55
            if (r2 == 0) goto L54
            java.lang.String r0 = r2.LIZLLL
            if (r0 == 0) goto L54
            r1 = r0
        L54:
            r8 = r1
        L55:
            java.lang.String r0 = r10.LIZJ
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r1 = 0
            if (r0 == 0) goto L6b
            if (r2 == 0) goto L6a
            java.lang.String r0 = r2.LJII
            if (r0 == 0) goto L6a
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 == 0) goto L6b
        L6a:
            r1 = 1
        L6b:
            boolean r0 = kotlin.text.c0.LJJJJJ(r9)
            if (r0 != 0) goto L9e
            boolean r0 = kotlin.text.c0.LJJJJJ(r8)
            if (r0 != 0) goto L9e
            if (r1 != 0) goto L9e
            java.lang.String r0 = r10.LIZJ
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 == 0) goto L9d
            if (r2 != 0) goto L9d
            java.lang.String r0 = r11.LIZJ
            r3.LLJJIJIL = r6
            java.lang.Object r1 = r5.LJ(r0, r3)
            if (r1 != r4) goto L25
            return r4
        L8e:
            X.1I2m r3 = new X.1I2m
            r3.<init>(r10, r12)
            goto L12
        L95:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L9d:
            return r2
        L9e:
            java.lang.String r1 = r11.LIZJ
            r3.LL = r2
            r3.LLJJIJIL = r7
            X.1I1F r0 = X.C1I1F.DEFAULT
            java.lang.Object r1 = X.C1I14.LJFF(r1, r0, r3)
            if (r1 != r4) goto Lb2
            return r4
        Lad:
            X.1I13 r2 = r3.LL
            X.042g.LIZIZ(r1)
        Lb2:
            boolean r0 = r1 instanceof X.C297101I0y
            if (r0 == 0) goto Lbf
            X.1I0y r1 = (X.C297101I0y) r1
            if (r1 == 0) goto Lbf
            X.1I13 r0 = r1.LIZ
            if (r0 == 0) goto Lbf
            return r0
        Lbf:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C297411I2d.LIZJ(X.1FT4, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0031 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.C1FT4 r7, java.io.File r8, java.lang.String r9, X.03z4<? super java.io.File> r10) {
        /*
            r6 = this;
            boolean r0 = r10 instanceof X.C297471I2j
            if (r0 == 0) goto L67
            r5 = r10
            X.1I2j r5 = (X.C297471I2j) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L67
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L33
            if (r0 == r2) goto L47
            if (r0 != r3) goto L6d
            java.lang.Object r9 = r5.LLJJIJI
            java.lang.String r9 = (java.lang.String) r9
            java.lang.Object r8 = r5.LL
            java.io.File r8 = (java.io.File) r8
            X.042g.LIZIZ(r1)
        L2d:
            java.lang.String r1 = (java.lang.String) r1
            if (r1 != 0) goto L75
            r0 = 0
            return r0
        L33:
            X.042g.LIZIZ(r1)
            X.1I1L r1 = X.C1I1L.LIZ
            java.lang.String r0 = r7.LIZJ
            r5.LL = r8
            r5.LLJJIJI = r9
            r5.LLJJJ = r2
            java.lang.Object r1 = r1.LIZ(r0, r5)
            if (r1 != r4) goto L52
            return r4
        L47:
            java.lang.Object r9 = r5.LLJJIJI
            java.lang.String r9 = (java.lang.String) r9
            java.lang.Object r8 = r5.LL
            java.io.File r8 = (java.io.File) r8
            X.042g.LIZIZ(r1)
        L52:
            java.lang.String r1 = (java.lang.String) r1
            if (r1 != 0) goto L75
            X.1I1L r1 = X.C1I1L.LIZ
            java.lang.String r0 = r6.LIZIZ
            r5.LL = r8
            r5.LLJJIJI = r9
            r5.LLJJJ = r3
            java.lang.Object r1 = r1.LIZ(r0, r5)
            if (r1 != r4) goto L2d
            return r4
        L67:
            X.1I2j r5 = new X.1I2j
            r5.<init>(r6, r10)
            goto L12
        L6d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L75:
            X.02xh r0 = new X.02xh
            r0.<init>(r1)
            java.io.File r0 = r6.LIZ(r0, r8, r9)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C297411I2d.LIZLLL(X.1FT4, java.io.File, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.C1FT4 r8, java.lang.String r9, java.io.File r10, java.lang.String r11, X.03z4<? super java.io.File> r12) {
        /*
            r7 = this;
            boolean r0 = r12 instanceof X.C297481I2k
            if (r0 == 0) goto L58
            r5 = r12
            X.1I2k r5 = (X.C297481I2k) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L58
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJIIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r4 = 0
            r3 = 1
            if (r0 == 0) goto L30
            if (r0 != r3) goto L63
            java.lang.Object r11 = r5.LLJJIJI
            java.lang.String r11 = (java.lang.String) r11
            java.lang.Object r10 = r5.LL
            java.io.File r10 = (java.io.File) r10
            X.042g.LIZIZ(r1)
        L2b:
            java.io.File r1 = (java.io.File) r1
            if (r1 != 0) goto L5e
            return r4
        L30:
            X.042g.LIZIZ(r1)
            X.1I0C r2 = X.C1I0C.LIZ
            java.lang.String r1 = r7.LIZJ
            java.lang.String r0 = r8.LIZJ
            r2.getClass()
            java.lang.String r2 = X.C1I0C.LIZJ(r1, r0, r9)
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            if (r0 == 0) goto L47
            return r4
        L47:
            X.1IHv r1 = X.C301491IHv.LIZ
            android.content.Context r0 = r7.LJIIIIZZ
            r5.LL = r10
            r5.LLJJIJI = r11
            r5.LLJJJ = r3
            java.lang.Object r1 = r1.LIZLLL(r0, r2, r5)
            if (r1 != r6) goto L2b
            return r6
        L58:
            X.1I2k r5 = new X.1I2k
            r5.<init>(r7, r12)
            goto L12
        L5e:
            java.io.File r0 = r7.LIZ(r1, r10, r11)
            return r0
        L63:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C297411I2d.LJ(X.1FT4, java.lang.String, java.io.File, java.lang.String, X.03z4):java.lang.Object");
    }
}
