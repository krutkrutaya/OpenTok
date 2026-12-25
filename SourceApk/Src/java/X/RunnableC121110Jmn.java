package X;

import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import com.facebook.imagepipeline.request.ImageRequest;
import com.lynx.base.log.LynxLog;

/* renamed from: X.0Jmn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC121110Jmn implements Runnable {
    public final /* synthetic */ InterfaceC321205Wv LL;
    public final /* synthetic */ ImageRequest LLJJIJI;
    public final /* synthetic */ ImageRequest LLJJIJIIJIL;
    public final /* synthetic */ ImageRequest[] LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 0D2Q LLJJJIL;

    public RunnableC121110Jmn(0D2Q r1, C121100Jmm c121100Jmm, ImageRequest imageRequest, ImageRequest imageRequest2, ImageRequest[] imageRequestArr, String str) {
        this.LLJJJIL = r1;
        this.LL = c121100Jmm;
        this.LLJJIJI = imageRequest;
        this.LLJJIJIIJIL = imageRequest2;
        this.LLJJIJIL = imageRequestArr;
        this.LLJJJ = str;
    }

    public final void LIZ() {
        Object obj;
        0D2Q r3 = this.LLJJJIL;
        0DqW r2 = r3.LJJJIL;
        ((0Dpu) r2).LJII = r3.LJJIJIIJIL;
        ((0Dpu) r2).LIZIZ = r3.LJ;
        ((0Dpu) r2).LJI = this.LL;
        ImageRequest imageRequest = this.LLJJIJI;
        ((0Dpu) r2).LJIIIIZZ = imageRequest != null;
        ((0Dpu) r2).LIZJ = this.LLJJIJIIJIL;
        ((0Dpu) r2).LJIIIZ = r3.LJJIL.LIZLLL;
        ((0Dpu) r2).LIZ = false;
        ((0Dpu) r2).LIZLLL = imageRequest;
        ImageRequest[] imageRequestArr = this.LLJJIJIL;
        if (imageRequestArr.length > 1) {
            ((0Dpu) r2).LIZJ = null;
            ((0Dpu) r2).LJ = imageRequestArr;
            ((0Dpu) r2).LJFF = true;
        }
        0DqW r1 = this.LLJJJIL.LJJJIL;
        if (((0Dpu) r1).LIZJ == null && ((0Dpu) r1).LJ == null && (obj = ((0Dpu) r1).LIZLLL) != null) {
            ((0Dpu) r1).LIZJ = obj;
            ((0Dpu) r1).LIZLLL = null;
        }
        0Dqc r8 = r1.LIZIZ();
        ((0DqE) r8).LJFF = ((0Dpu) r1).LJIIIIZZ;
        InterfaceC321205Wv interfaceC321205Wv = ((0Dpu) r1).LJI;
        if (interfaceC321205Wv != null) {
            r8.LIZ(interfaceC321205Wv);
        }
        if (((0Dpu) r1).LJII) {
            r8.LIZ(0Dpu.LJIIJ);
        }
        0D2Q r12 = this.LLJJJIL;
        ((0DqE) r8).LJIIL = r12.LJJLIIIJ;
        ((0DqE) r8).LJIILIIL = this.LLJJJ;
        final 0HUR r6 = r12.LJJIL;
        boolean z = r6.LIZ;
        if (z && r6.LIZ) {
            r6.LIZ = false;
            Runnable runnable = new Runnable() { // from class: X.0JmV
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("LynxDraweeHolder@fc48.detachController$1");
                    try {
                        0HUR r0 = r6;
                        08zM r4 = r0.LIZLLL;
                        if (r4 != null && ((0DqE) r4).LJIIJJI == r0.LIZJ) {
                            ((0DqE) r4).LIZJ = false;
                            C121120Jmo c121120Jmo = ((0DqE) r4).LIZ;
                            if (c121120Jmo.LIZ.add(r4) && c121120Jmo.LIZ.size() == 1) {
                                0DdA.LJFF(c121120Jmo.LIZIZ);
                            }
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("LynxDraweeHolder@fc48.detachController$1");
                    }
                    02xm.LIZIZ("LynxDraweeHolder@fc48.detachController$1");
                }
            };
            if (Looper.getMainLooper().getThread() != 00fM.t3()) {
                runnable.run();
            } else {
                06DN.LIZLLL().execute(runnable);
            }
        }
        0DqE r22 = r6.LIZLLL;
        if (r22 != null && r22.LJIIJJI == r6.LIZJ) {
            r22.LJIILIIL((05z4) null);
        }
        r6.LIZLLL = r8;
        r8.LJIILIIL(r6.LIZJ);
        if (z && !r6.LIZ) {
            r6.LIZ = true;
            Runnable runnable2 = new Runnable() { // from class: X.0Jmk
                public final void LIZ() {
                    final 0DqE r4 = r6.LIZLLL;
                    if (r4 == null || r4.LJIIJJI == null) {
                        return;
                    }
                    r4.LIZ.LIZ.remove(r4);
                    r4.LIZJ = true;
                    if (r4.LIZLLL) {
                        return;
                    }
                    r4.LIZLLL().LJFF(r4.LJIILL, r4.LJIILJJIL);
                    r4.LIZLLL = true;
                    r4.LJ = false;
                    07Jn r32 = r4.LJ();
                    r4.LJI = r32;
                    final String str = r4.LJIILJJIL;
                    if (r32 != null) {
                        final boolean zLIZJ = r32.LIZJ();
                        r32.LIZIZ(new 07nv<Object>() { // from class: X.0Jml
                            public final void LIZLLL(07Jq r5) {
                                05zI r13;
                                boolean zLJFF = r5.LJFF();
                                float progress = r5.getProgress();
                                0DqE r14 = r4;
                                if (!r14.LJIIIIZZ(str, r5)) {
                                    r5.close();
                                } else {
                                    if (zLJFF || (r13 = r14.LJIIJJI) == null) {
                                        return;
                                    }
                                    r13.LIZLLL(progress, false);
                                }
                            }

                            public final void LJ(07Jq r5) {
                                r4.LJIIIZ(str, r5, r5.LIZ(), true);
                            }

                            public final void LJFF(07Jn<Object> r122) {
                                boolean zLJFF = r122.LJFF();
                                float progress = r122.getProgress();
                                Object result = r122.getResult();
                                if (result == null) {
                                    if (zLJFF) {
                                        r4.LJIIIZ(str, r122, new NullPointerException(), true);
                                        return;
                                    }
                                    return;
                                }
                                0DqE r62 = r4;
                                String str2 = str;
                                boolean z2 = zLIZJ;
                                if (!r62.LJIIIIZZ(str2, r122)) {
                                    r62.LJIIL(result);
                                    r122.close();
                                    return;
                                }
                                if (r62.LIZIZ(r122, result)) {
                                    try {
                                        Drawable drawableLIZJ = r62.LIZJ(result);
                                        Object obj2 = r62.LJII;
                                        Drawable drawable = r62.LJIIIIZZ;
                                        r62.LJII = result;
                                        r62.LJIIIIZZ = drawableLIZJ;
                                        try {
                                            if (zLJFF) {
                                                r62.LJI = null;
                                                05zI r13 = r62.LJIIJJI;
                                                if (r13 != null) {
                                                    r13.LJ(drawableLIZJ, 1.0f, z2);
                                                }
                                                InterfaceC321205Wv interfaceC321205WvLIZLLL = r62.LIZLLL();
                                                08sY r23 = r62.LJI(result);
                                                Object obj3 = r62.LJIIIIZZ;
                                                interfaceC321205WvLIZLLL.LIZJ(str2, r23, obj3 instanceof Animatable ? (Animatable) obj3 : null);
                                            } else {
                                                05zI r0 = r62.LJIIJJI;
                                                if (r0 != null) {
                                                    r0.LJ(drawableLIZJ, progress, z2);
                                                }
                                                r62.LIZLLL().LIZIZ(r62.LJI(result), str2);
                                            }
                                        } finally {
                                            if (drawable != null && drawable != drawableLIZJ) {
                                                r62.LJIIJ(drawable);
                                            }
                                            if (obj2 != null && obj2 != result) {
                                                r62.LJIIL(obj2);
                                            }
                                        }
                                    } catch (Exception e) {
                                        r62.LJIIL(result);
                                        r62.LJIIIZ(str2, r122, e, zLJFF);
                                    }
                                }
                            }
                        }, r4.LIZIZ);
                    } else {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("request after dataSource release url= ");
                        sbLIZ.append(r4.LJIILIIL);
                        LynxLog.i("LynxImage", 02y4.LIZIZ(sbLIZ));
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("LynxDraweeHolder@fc48.attachController$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("LynxDraweeHolder@fc48.attachController$1");
                    }
                    02xm.LIZIZ("LynxDraweeHolder@fc48.attachController$1");
                }
            };
            if (Looper.getMainLooper().getThread() != 00fM.t3()) {
                runnable2.run();
            } else {
                06DN.LIZLLL().execute(runnable2);
            }
        }
        0DqW r0 = this.LLJJJIL.LJJJIL;
        r0.getClass();
        ((0Dpu) r0).LIZIZ = null;
        ((0Dpu) r0).LIZJ = null;
        ((0Dpu) r0).LIZLLL = null;
        ((0Dpu) r0).LJI = null;
        ((0Dpu) r0).LJII = false;
        ((0Dpu) r0).LJIIIZ = null;
        ((0Dpu) r0).LJ = null;
        ((0Dpu) r0).LJFF = true;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LynxImageManager@8c93.doAsyncFrescoImageRequest$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxImageManager@8c93.doAsyncFrescoImageRequest$2");
        }
        02xm.LIZIZ("LynxImageManager@8c93.doAsyncFrescoImageRequest$2");
    }
}
