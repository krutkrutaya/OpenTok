package X;

import java.io.File;
import java.util.concurrent.Callable;

/* renamed from: X.0cbn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197430cbn extends 0NFY {
    public final File LIZJ() {
        return C197420cbm.LIZIZ(0);
    }

    public final boolean LIZLLL() {
        return C197420cbm.LIZIZ(0) != null;
    }

    public final void LJ(final String str) {
        010Q.LIZJ(new Callable() { // from class: X.0cbl
            public final /* synthetic */ int LLJJIJI = 0;

            /* JADX WARN: Removed duplicated region for block: B:25:0x0092  */
            @Override // java.util.concurrent.Callable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object call() {
                /*
                    r8 = this;
                    java.lang.String r1 = r2
                    int r6 = r8.LLJJIJI
                    java.lang.String r7 = "UserQRCodeImageCacheHelper@72a8.saveImageToCache$1L"
                    X.02xm.LIZ(r7)
                    android.content.Context r2 = X.030C.LIZ()
                    java.lang.String r0 = "getImageAbsolutePath may cause ANR,use getImageAbsolutePathAsync or you should call it in Non-UI Thread"
                    X.C0IT4.LJIILJJIL(r0)
                    boolean r0 = X.03T3.LJ(r1)
                    r5 = 0
                    if (r0 != 0) goto L92
                    android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r1)
                    boolean r0 = X.C0IT4.LJIJ(r1)
                    if (r0 == 0) goto L92
                    com.facebook.imagepipeline.request.ImageRequest r1 = com.facebook.imagepipeline.request.ImageRequest.LIZ(r1)
                    X.05e8 r0 = X.05e8.LJI()
                    X.06gS r1 = r0.LIZ(r1, r5)
                    X.05Rd r0 = X.C306405Rd.LJIILJJIL()
                    X.05oA r0 = r0.LJIILLIIL()
                    X.0913 r0 = r0.LIZIZ(r1)
                    if (r0 == 0) goto L92
                    X.0915 r0 = (X.0915) r0
                    java.io.File r4 = r0.LIZ
                    if (r4 == 0) goto L92
                    X.0Bo1 r0 = new X.0Bo1
                    r0.<init>(r2)
                    java.lang.String r3 = X.0Bo1.LJ
                    java.lang.String r0 = r4.getName()
                    java.lang.String r2 = X.0FCP.LIZIZ(r0)
                    X.02xh r1 = new X.02xh
                    r1.<init>(r3, r2)
                    boolean r0 = r1.exists()
                    if (r0 != 0) goto L64
                    java.lang.String r0 = r4.getAbsolutePath()
                    X.C450709z3.LIZLLL(r0, r3, r2)
                L64:
                    java.lang.String r2 = r1.getAbsolutePath()
                L68:
                    android.content.Context r0 = X.030C.LIZ()
                    java.io.File r0 = X.00fM.q2(r0)
                    if (r0 == 0) goto L90
                    X.03Bf.LJFF(r0)
                    java.lang.String r1 = r0.getAbsolutePath()
                L79:
                    boolean r0 = android.text.TextUtils.isEmpty(r1)
                    if (r0 != 0) goto L8c
                    boolean r0 = android.text.TextUtils.isEmpty(r2)
                    if (r0 != 0) goto L8c
                    java.lang.String r0 = X.C197420cbm.LIZ(r6)
                    X.C450709z3.LIZLLL(r2, r1, r0)
                L8c:
                    X.02xm.LIZIZ(r7)
                    return r5
                L90:
                    r1 = r5
                    goto L79
                L92:
                    java.lang.String r2 = ""
                    goto L68
                */
                throw new UnsupportedOperationException("Method not decompiled: X.CallableC197410cbl.call():java.lang.Object");
            }
        });
    }
}
