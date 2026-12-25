package Y;

import X.02xm;
import X.02y4;
import X.030D;
import X.030F;
import X.03KJ;
import X.1YAp;
import X.C1W3Q;
import X.C257781WuM;
import X.InterfaceC233031VvX;
import android.graphics.Bitmap;
import android.os.Process;
import com.bytedance.ies.xelement.alphavideo.LynxAlphaVideo;
import com.ss.android.ugc.aweme.creation.preview.DMPhotoPreHandleServiceImpl;
import com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource;
import java.util.HashMap;
import java.util.concurrent.Callable;
import java.util.concurrent.Future;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ACallableS59S1100000_42_I1 implements Callable {
    public final int $t;
    public Object l1;
    public String s0;

    public ACallableS59S1100000_42_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object call$0(Y.ACallableS59S1100000_42_I1 r7) {
        /*
            java.lang.Object r3 = r7.l1
            com.bytedance.ies.xelement.bytedlottie.LynxBytedLottieView r3 = (com.bytedance.ies.xelement.bytedlottie.LynxBytedLottieView) r3
            java.lang.String r4 = r7.s0
            java.lang.String r7 = "LynxBytedLottieView@7d8e.asyncLoadLottie$1L"
            X.02xm.LIZ(r7)
            r3.getClass()
            java.lang.String r0 = "./"
            r1 = 0
            boolean r0 = kotlin.text.w.LJJIIZ(r4, r0, r1)
            if (r0 == 0) goto Lbf
            bj7.u r0 = r3.mContext
            java.lang.String r5 = X.0Dfj.LIZ(r0, r4, r1)
        L1d:
            java.lang.String r0 = r3.LLJJL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 != 0) goto Lae
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "start load lottie: "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "byted-lottie"
            com.lynx.base.log.LynxLog.i(r0, r1)
            r3.LLJJL = r5
            X.1W2g r0 = r3.LLL
            if (r5 == 0) goto Lbb
            java.util.HashMap<java.lang.String, java.lang.Long> r2 = r0.LIZIZ
            long r0 = java.lang.System.currentTimeMillis()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r2.put(r5, r0)
        L4d:
            X.1W2W r0 = new X.1W2W
            java.lang.String r5 = r3.LLJJL
            r0.<init>(r3, r5)
            r3.LLLIIL = r0
            android.view.View r2 = r3.mView
            boolean r1 = r2 instanceof X.0FPv
            r0 = 0
            if (r1 == 0) goto L64
            X.0FPv r2 = (X.0FPv) r2
            if (r2 == 0) goto L64
            r2.setSrcUrl(r5)
        L64:
            X.0MnG<X.1E0h> r5 = r3.LLJLLL
            if (r5 == 0) goto Lab
            java.lang.String r6 = r3.LLJJL
            if (r6 == 0) goto Lab
            r3.LLJJLIIIJLLLLLLLZ = r0
            com.lynx.react.bridge.JavaOnlyMap r1 = r3.getProps()
            java.lang.String r0 = "only-local"
            java.lang.Object r1 = r1.get(r0)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r3.LLLIIII = r0
            if (r0 == 0) goto Lb9
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r6)
            android.net.Uri$Builder r2 = r0.buildUpon()
            java.lang.String r1 = "onlyLocal"
            java.lang.String r0 = "1"
            android.net.Uri$Builder r0 = r2.appendQueryParameter(r1, r0)
            android.net.Uri r0 = r0.build()
            java.lang.String r2 = r0.toString()
        L9a:
            X.1W2T r1 = new X.1W2T
            r1.<init>(r3, r6)
            X.1W2U r0 = new X.1W2U
            r0.<init>(r3, r4)
            r5.LIZ(r2, r1, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != 0) goto Lae
        Lab:
            r3.LJJIJLIJ(r4)
        Lae:
            X.1W3R r1 = new X.1W3R
            java.lang.String r0 = ""
            r1.<init>(r0)
            X.02xm.LIZIZ(r7)
            return r1
        Lb9:
            r2 = r6
            goto L9a
        Lbb:
            r0.getClass()
            goto L4d
        Lbf:
            r5 = r4
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACallableS59S1100000_42_I1.call$0(Y.ACallableS59S1100000_42_I1):java.lang.Object");
    }

    public static final Object call$1(ACallableS59S1100000_42_I1 aCallableS59S1100000_42_I1) {
        Object obj;
        C257781WuM c257781WuM;
        String str;
        02xm.LIZ("DMPhotoPreHandleServiceImpl@c1c6.submitPreHandle$task$1");
        try {
            DMPhotoPreHandleServiceImpl dMPhotoPreHandleServiceImpl = DMPhotoPreHandleServiceImpl.LIZIZ;
            try {
                Process.setThreadPriority(10);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            DMPhotoPreHandleServiceImpl dMPhotoPreHandleServiceImpl2 = DMPhotoPreHandleServiceImpl.LIZIZ;
            C257781WuM c257781WuM2 = (C257781WuM) aCallableS59S1100000_42_I1.l1;
            dMPhotoPreHandleServiceImpl2.getClass();
            DMPhotoPreHandleServiceImpl.LJIILL(c257781WuM2);
            obj = DMPhotoPreHandleServiceImpl.LJFF;
            c257781WuM = (C257781WuM) aCallableS59S1100000_42_I1.l1;
            str = aCallableS59S1100000_42_I1.s0;
        } catch (Throwable th2) {
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("DMPhotoPreHandleService preHandle worker failed: ");
                sbLIZ.append(th2.getMessage());
                1YAp.LIZIZ(02y4.LIZIZ(sbLIZ));
                obj = DMPhotoPreHandleServiceImpl.LJFF;
                C257781WuM c257781WuM3 = (C257781WuM) aCallableS59S1100000_42_I1.l1;
                String str2 = aCallableS59S1100000_42_I1.s0;
                synchronized (obj) {
                    if (c257781WuM3.LJIIIZ != null) {
                        HashMap<String, Future<?>> map = DMPhotoPreHandleServiceImpl.LJII;
                        if (map.get(str2) == c257781WuM3.LJIIIZ) {
                            map.remove(str2);
                        }
                    }
                }
            } catch (Throwable th3) {
                Object obj2 = DMPhotoPreHandleServiceImpl.LJFF;
                C257781WuM c257781WuM4 = (C257781WuM) aCallableS59S1100000_42_I1.l1;
                String str3 = aCallableS59S1100000_42_I1.s0;
                synchronized (obj2) {
                    if (c257781WuM4.LJIIIZ != null) {
                        HashMap<String, Future<?>> map2 = DMPhotoPreHandleServiceImpl.LJII;
                        if (map2.get(str3) == c257781WuM4.LJIIIZ) {
                            map2.remove(str3);
                        }
                    }
                    throw th3;
                }
            }
        }
        synchronized (obj) {
            if (c257781WuM.LJIIIZ != null) {
                HashMap<String, Future<?>> map3 = DMPhotoPreHandleServiceImpl.LJII;
                if (map3.get(str) == c257781WuM.LJIIIZ) {
                    map3.remove(str);
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("DMPhotoPreHandleServiceImpl@c1c6.submitPreHandle$task$1");
            return unit;
        }
    }

    public static final Object call$2(ACallableS59S1100000_42_I1 aCallableS59S1100000_42_I1) {
        final LynxAlphaVideo lynxAlphaVideo = (LynxAlphaVideo) aCallableS59S1100000_42_I1.l1;
        final String str = aCallableS59S1100000_42_I1.s0;
        02xm.LIZ("LynxAlphaVideo@e3ce.setLastFrame$1L");
        final 03KJ r2 = new 03KJ();
        lynxAlphaVideo.LJJJIL(str, new InterfaceC233031VvX() { // from class: X.1VvT
            @Override // X.InterfaceC233031VvX
            public final void onFailed() {
                DataSource dataSource = lynxAlphaVideo.LLJJIJIIJIL;
                if (dataSource != null) {
                    dataSource.setAutoRelease(true);
                }
                LynxAlphaVideo lynxAlphaVideo2 = lynxAlphaVideo;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("set video lastFrame failed, lastFrame is ");
                sbLIZ.append(str);
                lynxAlphaVideo2.LJJIL(-16, 02y4.LIZIZ(sbLIZ), lynxAlphaVideo.LLJJL);
            }

            @Override // X.InterfaceC233031VvX
            public final void onSuccess(Bitmap bitmap) {
                if (bitmap != null) {
                    r2.element = bitmap;
                }
            }
        });
        C1W3Q c1w3q = new C1W3Q(r2.element);
        02xm.LIZIZ("LynxAlphaVideo@e3ce.setLastFrame$1L");
        return c1w3q;
    }

    public static final Object call$3(ACallableS59S1100000_42_I1 aCallableS59S1100000_42_I1) {
        final LynxAlphaVideo lynxAlphaVideo = (LynxAlphaVideo) aCallableS59S1100000_42_I1.l1;
        final String str = aCallableS59S1100000_42_I1.s0;
        02xm.LIZ("LynxAlphaVideo@e3ce.setPoster$1L");
        final 03KJ r2 = new 03KJ();
        lynxAlphaVideo.LJJJIL(str, new InterfaceC233031VvX() { // from class: X.1VvS
            @Override // X.InterfaceC233031VvX
            public final void onFailed() {
                LynxAlphaVideo lynxAlphaVideo2 = lynxAlphaVideo;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("set video poster failed, poster is ");
                sbLIZ.append(str);
                lynxAlphaVideo2.LJJIL(-15, 02y4.LIZIZ(sbLIZ), lynxAlphaVideo.LLJJL);
            }

            @Override // X.InterfaceC233031VvX
            public final void onSuccess(Bitmap bitmap) {
                if (bitmap != null) {
                    r2.element = bitmap;
                }
            }
        });
        C1W3Q c1w3q = new C1W3Q(r2.element);
        02xm.LIZIZ("LynxAlphaVideo@e3ce.setPoster$1L");
        return c1w3q;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            case 3:
                return call$3(this);
            default:
                return null;
        }
    }
}
