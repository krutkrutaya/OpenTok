package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import java.util.concurrent.Callable;

/* renamed from: X.0csP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C207730csP {
    public final InterfaceC206640cqe LIZ;
    public final String LIZIZ;

    public C207730csP(CreativeInfo creativeInfo, InterfaceC206640cqe interfaceC206640cqe) {
        this.LIZ = interfaceC206640cqe;
        this.LIZIZ = C037104Lo.LIZ().LJIIZILJ().getPathAdapter().LJIJJ(creativeInfo);
    }

    public static 05rq LIZ(final C207730csP c207730csP, final String str, final boolean z, String str2, boolean z2, int i) {
        final boolean z3 = z2;
        final String str3 = str2;
        final String str4 = (i & 4) != 0 ? c207730csP.LIZIZ : null;
        if ((i & 8) != 0) {
            str3 = "";
        }
        final boolean z4 = false;
        if ((i & 32) != 0) {
            z3 = false;
        }
        return 03D3.LJJJJJL(new Callable() { // from class: X.0csN
            @Override // java.util.concurrent.Callable
            public final Object call() {
                C207640csG c207640csGLIZIZ;
                Uri uri;
                String strLIZ;
                Uri uri2;
                02xm.LIZ("CanvasDataGenerator@ce8f.prepareOriginFile$1");
                boolean z5 = z3;
                if (z5 || !0OvK.LIZJ) {
                    c207640csGLIZIZ = c207730csP.LIZIZ(str, str4, str3, z, z4, z5);
                } else {
                    C207730csP c207730csP2 = c207730csP;
                    String str5 = str;
                    boolean z6 = z;
                    String str6 = str4;
                    String str7 = str3;
                    boolean z7 = z4;
                    c207730csP2.getClass();
                    if (C042804Nt.LJJIJ(str5)) {
                        try {
                            uri = UriProtector.parse(str5);
                            030D.constructor-impl(uri);
                        } catch (Throwable th) {
                            uri = new 030F(th);
                            030D.constructor-impl(uri);
                        }
                        if (030D.isFailure-impl(uri)) {
                            uri = null;
                        }
                        strLIZ = 01DG.LIZ(00fM.L3(02yJ.LIZ()), uri);
                    } else {
                        strLIZ = str5;
                    }
                    02xh r3 = new 02xh(strLIZ);
                    if (C181840brk.LJ(r3.getPath()) % 180 == 90) {
                        c207640csGLIZIZ = c207730csP2.LIZIZ(str5, str6, str7, z6, z7, z5);
                    } else {
                        String path = r3.getPath();
                        if (!new 02xh(str6).exists()) {
                            new 02xh(str6).mkdirs();
                        }
                        if (19RW.LIZ() && C042804Nt.LJJIJ(path)) {
                            try {
                                uri2 = UriProtector.parse(path);
                                030D.constructor-impl(uri2);
                            } catch (Throwable th2) {
                                uri2 = new 030F(th2);
                                030D.constructor-impl(uri2);
                            }
                            path = 01DG.LIZ(00fM.L3(02yJ.LIZ()), 030D.isFailure-impl(uri2) ? null : uri2);
                        }
                        02xh r2 = new 02xh(path);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(str6);
                        sbLIZ.append("origin_");
                        sbLIZ.append(r2.getName());
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        c207640csGLIZIZ = new C207640csG();
                        05xg.LIZ("editor#uploader copy source file only");
                        if (!0BmN.LJFF(path, strLIZIZ)) {
                            throw new IllegalArgumentException("prepareOriginFile, create file failed");
                        }
                        c207640csGLIZIZ.LIZ = strLIZIZ;
                    }
                }
                02xm.LIZIZ("CanvasDataGenerator@ce8f.prepareOriginFile$1");
                return c207640csGLIZIZ;
            }
        }).LJJLIIIJ(03wg.LIZ());
    }

    public static 05rq LIZJ(final C207730csP c207730csP, final String str) {
        final String str2 = c207730csP.LIZIZ;
        final String str3 = "";
        return 03D3.LJJJJJL(new Callable() { // from class: X.0csO
            public final /* synthetic */ boolean LLJJIJIIJIL = false;

            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("CanvasDataGenerator@ce8f.prepareOriginFileWithoutSkip$1");
                C207640csG c207640csGLIZIZ = this.LL.LIZIZ(str, str2, str3, this.LLJJIJIIJIL, false, false);
                02xm.LIZIZ("CanvasDataGenerator@ce8f.prepareOriginFileWithoutSkip$1");
                return c207640csGLIZIZ;
            }
        }).LJJLIIIJ(03wg.LIZ());
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x0150  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C207640csG LIZIZ(java.lang.String r20, java.lang.String r21, java.lang.String r22, boolean r23, boolean r24, boolean r25) {
        /*
            Method dump skipped, instructions count: 436
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207730csP.LIZIZ(java.lang.String, java.lang.String, java.lang.String, boolean, boolean, boolean):X.0csG");
    }
}
