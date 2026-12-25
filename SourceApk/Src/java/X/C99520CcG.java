package X;

import android.webkit.WebResourceRequest;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0CcG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C99520CcG {
    public static final /* synthetic */ int LJIILL = 0;
    public final C97290CWv LIZ;
    public final 0NGY LIZIZ;
    public int LIZJ;
    public C0CX6 LIZLLL;
    public C0CX6 LJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public final List<0NFo> LJIIIIZZ = new ArrayList();
    public 0H2b<0EQX> LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public String LJIIL;
    public String LJIILIIL;
    public boolean LJIILJJIL;

    public C99520CcG(C97290CWv c97290CWv, 0NGY r3) {
        this.LIZ = c97290CWv;
        this.LIZIZ = r3;
        this.LJIILJJIL = c97290CWv.LJJJJJ;
    }

    public final boolean LIZ() {
        WebResourceRequest webResourceRequest;
        C97290CWv c97290CWv = this.LIZ;
        if (c97290CWv.LIZ && c97290CWv.LJJIFFI != 06aJ.WEB_MAIN_DOCUMENT) {
            Map<String, Object> map = c97290CWv.LJFF;
            Object obj = map != null ? map.get("WEB_RESOURCE_REQUEST") : null;
            if (!(obj instanceof WebResourceRequest) || (webResourceRequest = (WebResourceRequest) obj) == null || !webResourceRequest.isForMainFrame()) {
                return true;
            }
        }
        return false;
    }

    public final C0CX6 LIZIZ() {
        C0CX6 c0cx6LIZIZ;
        0NGY r0 = this.LIZIZ;
        return (r0 == null || (c0cx6LIZIZ = r0.LIZIZ()) == null) ? this.LIZ.LJJIJIIJIL : c0cx6LIZIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x019c A[PHI: r0
  0x019c: PHI (r0v75 java.lang.Long) = (r0v74 java.lang.Long), (r0v80 java.lang.Long) binds: [B:77:0x019a, B:75:0x018d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.0NGY r15) {
        /*
            Method dump skipped, instructions count: 785
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C99520CcG.LIZJ(X.0NGY):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x007a A[Catch: all -> 0x00a3, PHI: r1
  0x007a: PHI (r1v6 java.lang.String) = (r1v5 java.lang.String), (r1v7 java.lang.String) binds: [B:39:0x0075, B:41:0x0078] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x00a3, blocks: (B:23:0x003f, B:27:0x005a, B:30:0x0063, B:33:0x006a, B:46:0x0081, B:52:0x0093, B:54:0x009e, B:49:0x0089, B:36:0x006f, B:38:0x0073, B:42:0x007a), top: B:60:0x003f }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0093 A[Catch: all -> 0x00a3, TryCatch #0 {all -> 0x00a3, blocks: (B:23:0x003f, B:27:0x005a, B:30:0x0063, B:33:0x006a, B:46:0x0081, B:52:0x0093, B:54:0x009e, B:49:0x0089, B:36:0x006f, B:38:0x0073, B:42:0x007a), top: B:60:0x003f }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x009e A[Catch: all -> 0x00a3, TryCatch #0 {all -> 0x00a3, blocks: (B:23:0x003f, B:27:0x005a, B:30:0x0063, B:33:0x006a, B:46:0x0081, B:52:0x0093, B:54:0x009e, B:49:0x0089, B:36:0x006f, B:38:0x0073, B:42:0x007a), top: B:60:0x003f }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZLLL(X.0NGY r9, boolean r10) {
        /*
            r8 = this;
            java.lang.String r5 = ""
            X.0CWv r0 = r8.LIZ
            boolean r0 = r0.LJIIZILJ
            r4 = 0
            if (r0 != 0) goto La
            return r4
        La:
            if (r10 == 0) goto L11
            java.lang.String r0 = r8.LJIIL
            if (r0 != 0) goto L11
            return r4
        L11:
            X.0C5f r0 = X.C90110C5f.LIZ
            r0.getClass()
            X.0CXh r7 = X.C90110C5f.LJJ
            r2 = 0
            if (r7 == 0) goto Lc4
            boolean r0 = r7.LIZ
            if (r0 == 0) goto Lc4
            boolean r0 = r7.LIZ
            if (r0 == 0) goto L3e
            java.util.Map<java.lang.String, X.0CXe> r3 = r7.LIZJ
            java.lang.String r0 = X.C90110C5f.LJII
            java.lang.String r1 = "default"
            if (r0 != 0) goto L2c
            r0 = r1
        L2c:
            java.lang.Object r6 = r3.get(r0)
            X.0CXe r6 = (X.C97380CXe) r6
            if (r6 != 0) goto L3f
            java.util.Map<java.lang.String, X.0CXe> r0 = r7.LIZJ
            java.lang.Object r6 = r0.get(r1)
            X.0CXe r6 = (X.C97380CXe) r6
            if (r6 != 0) goto L3f
        L3e:
            return r4
        L3f:
            java.lang.String r1 = r9.LJ     // Catch: java.lang.Throwable -> La3
            java.lang.String r0 = "/obj/"
            java.lang.String r1 = kotlin.text.c0.LJJZZIII(r1, r0, r5)     // Catch: java.lang.Throwable -> La3
            java.lang.String r0 = "/"
            java.lang.String r3 = kotlin.text.c0.LJLIIL(r1, r0, r5)     // Catch: java.lang.Throwable -> La3
            boolean r0 = kotlin.text.c0.LJJJJJ(r3)     // Catch: java.lang.Throwable -> La3
            r5 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto La2
            if (r3 == 0) goto La2
            if (r10 != 0) goto L6f
            java.util.List<java.lang.String> r0 = r7.LIZIZ     // Catch: java.lang.Throwable -> La3
            boolean r0 = r0.contains(r3)     // Catch: java.lang.Throwable -> La3
            if (r0 != 0) goto L63
            return r4
        L63:
            X.0CXd r0 = r6.LIZ     // Catch: java.lang.Throwable -> La3
            java.lang.String r1 = r0.LIZIZ     // Catch: java.lang.Throwable -> La3
            if (r1 != 0) goto L6a
            r1 = r2
        L6a:
            java.lang.String r0 = r0.LIZ     // Catch: java.lang.Throwable -> La3
            if (r0 == 0) goto L7f
            goto L7e
        L6f:
            X.0CXd r0 = r6.LIZIZ     // Catch: java.lang.Throwable -> La3
            if (r0 == 0) goto Lc3
            java.lang.String r1 = r0.LIZIZ     // Catch: java.lang.Throwable -> La3
            if (r1 != 0) goto L7a
            r1 = r2
            if (r0 == 0) goto L7f
        L7a:
            java.lang.String r0 = r0.LIZ     // Catch: java.lang.Throwable -> La3
            if (r0 == 0) goto L7f
        L7e:
            r2 = r0
        L7f:
            if (r1 == 0) goto L87
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r1)     // Catch: java.lang.Throwable -> La3
            if (r0 == 0) goto L93
        L87:
            if (r2 == 0) goto Lc3
            java.lang.String r0 = r9.LIZLLL     // Catch: java.lang.Throwable -> La3
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)     // Catch: java.lang.Throwable -> La3
            if (r0 != 0) goto Lc3
            if (r1 == 0) goto L9c
        L93:
            java.lang.String r0 = r9.LJ     // Catch: java.lang.Throwable -> La3
            java.lang.String r0 = kotlin.text.w.LJJII(r0, r3, r1, r4)     // Catch: java.lang.Throwable -> La3
            r9.LJ(r0)     // Catch: java.lang.Throwable -> La3
        L9c:
            if (r2 == 0) goto La1
            r9.LIZLLL(r2)     // Catch: java.lang.Throwable -> La3
        La1:
            return r5
        La2:
            return r4
        La3:
            X.0CRR r3 = X.C0CRR.LIZJ
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "failed to handle url "
            r1.append(r0)
            X.0CX6 r0 = r9.LIZIZ()
            java.lang.String r0 = r0.LIZ
            r1.append(r0)
            java.lang.String r2 = X.C753602y4.LIZIZ(r1)
            java.lang.String r1 = "NetUrlDelegate"
            java.lang.String r0 = "tryHandleAreaInfo"
            r3.LIZIZ(r1, r0, r2)
        Lc3:
            return r4
        Lc4:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C99520CcG.LIZLLL(X.0NGY, boolean):boolean");
    }

    public final boolean LJ(0NGY r8) {
        List<String> list;
        if (this.LIZ.LIZJ) {
            C90110C5f.LIZ.getClass();
            String lowerCase = C90110C5f.LJ.toLowerCase(Locale.ENGLISH);
            if (lowerCase.length() > 0 && (list = this.LIZ.LJJI) != null && list.contains(lowerCase)) {
                String str = r8.LJ;
                String strLJL = c0.LJL('.', str, "");
                StringBuilder sbLIZ = C753602y4.LIZ();
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append('.');
                sbLIZ2.append(strLJL);
                sbLIZ.append(c0.LJJLIIIIJ(C753602y4.LIZIZ(sbLIZ2), str));
                sbLIZ.append('.');
                sbLIZ.append(lowerCase);
                sbLIZ.append('.');
                sbLIZ.append(strLJL);
                r8.LJ(C753602y4.LIZIZ(sbLIZ));
                return true;
            }
        }
        return false;
    }
}
