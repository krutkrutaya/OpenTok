package X;

import android.graphics.ColorFilter;
import android.graphics.drawable.Animatable;
import android.os.Looper;
import com.facebook.imagepipeline.request.ImageRequest;
import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.service.ILynxImageService;

/* renamed from: X.0MsY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC22700MsY implements Runnable {
    public final /* synthetic */ ImageRequest LL;
    public final /* synthetic */ ImageRequest LLJJIJI;
    public final /* synthetic */ ImageRequest[] LLJJIJIIJIL;
    public final /* synthetic */ 0D2Q LLJJIJIL;

    public RunnableC22700MsY(0D2Q r1, ImageRequest imageRequest, ImageRequest imageRequest2, ImageRequest[] imageRequestArr) {
        this.LLJJIJIL = r1;
        this.LL = imageRequest;
        this.LLJJIJI = imageRequest2;
        this.LLJJIJIIJIL = imageRequestArr;
    }

    public final void LIZ() {
        0D2Q r1;
        0Dsl r0;
        05zJ r12;
        TraceEvent.LIZLLL("LynxImageManager.ImageRequestJobScheduler");
        0D2Q r02 = this.LLJJIJIL;
        ColorFilter colorFilter = r02.LJJIJIL;
        if (colorFilter != null) {
            r02.LJJIIZ.LJIIZILJ(colorFilter);
        }
        0D2Q r13 = this.LLJJIJIL;
        if (r13.LJIIJJI == null || r13.LJJIFFI) {
            0D2Q r14 = this.LLJJIJIL;
            05yD r3 = r14.LJIIJJI;
            if (r3 != null) {
                if (r14.LJJIIJ) {
                    097h r2 = r3.LLJJJ;
                    if (r2 instanceof 097h) {
                        r14.LJIILIIL.put(r2.LJIIIZ, r3);
                    }
                } else {
                    r14.LJIIL = r3;
                }
            }
            if (this.LLJJIJIL.LJJIFFI && (r0 = (r1 = this.LLJJIJIL).LJIILJJIL) != null) {
                r1.LJIILL = r0;
                r1.LJIILJJIL = null;
            }
            0D2Q r22 = this.LLJJIJIL;
            r22.LJIIJJI = new 05yD(r22.LJJIIZ);
        }
        this.LLJJIJIL.LIZJ.LIZJ();
        ImageRequest imageRequest = this.LL;
        this.LLJJIJIL.LIZLLL = new 05Ww<08sY>() { // from class: X.0Mqw
            public final void LIZJ(String str, Object obj, Animatable animatable) {
                05zJ r15;
                08sY r4 = (08sY) obj;
                if ((r4 instanceof 08sy) && (r15 = this.LIZIZ.LLJJIJIL.LJIIJJI.LLJJIJIL) != null) {
                    r15.getClass();
                    r15.LJIJJLI(this.LIZIZ.LLJJIJIL.LJJJJJL);
                }
                if (this.LIZIZ.LLJJIJIL.LJJIFFI) {
                    00fM.LJJLJ(0D2Q.LJJLIIIJILLIZJL, new 1OFj(this, str));
                }
                0D2Q r16 = this.LIZIZ.LLJJIJIL;
                ILynxImageService iLynxImageService = r16.LJJIIZI.LJJLL;
                if (iLynxImageService != null && r4 != null) {
                    r16.LJJLI = iLynxImageService.getImageOrigin(r4);
                }
                0D2Q r03 = this.LIZIZ.LLJJIJIL;
                r03.LJJIIZI.LJI(r03.LJFF, r03.LJI, r4, animatable, r03.LJJIJIIJI, true, r03.LJJLI, r03.LJIJ);
                this.LIZIZ.LLJJIJIL.LJJIIZI.getClass();
            }

            public final void LJ(String str, Throwable th) {
                0D2Q r23 = this.LIZIZ.LLJJIJIL;
                0GFx r15 = r23.LJJIIZI;
                if (r15.LJIILJJIL(r15.LJIL)) {
                    return;
                }
                r23.LJIIIZ(th);
                1QU0.LIZ(th);
                r23.LJJIIZI.getClass();
            }
        };
        0D2Q r15 = this.LLJJIJIL;
        08dz r32 = r15.LIZJ;
        r32.LJIIJJI = r15.LJJIJIIJIL;
        r32.LIZJ = r15.LJ;
        r32.LJIIIIZZ = r15.LIZLLL;
        r32.LJIIL = imageRequest != null;
        r32.LIZLLL = this.LLJJIJI;
        r32.LJIILJJIL = r15.LJIIJJI.LLJJJ;
        r32.LJ = imageRequest;
        ImageRequest[] imageRequestArr = this.LLJJIJIIJIL;
        if (imageRequestArr.length > 1) {
            r32.LIZLLL = null;
            r32.LJFF(true, imageRequestArr);
        }
        0D2Q r03 = this.LLJJIJIL;
        r03.LJIIJJI.LJIIIIZZ(r03.LIZJ.LIZ());
        this.LLJJIJIL.LIZJ.LIZJ();
        0D2Q r23 = this.LLJJIJIL;
        if (!r23.LJJIII && r23.LJIIJJI.LLJJIJIL != null) {
            r23.LJJIIZ.LJJIIJZLJL(r23.LJJIIJZLJL);
            05zJ r16 = this.LLJJIJIL.LJIIJJI.LLJJIJIL;
            r16.getClass();
            r16.LJIJI(0DpV.LIZ(this.LLJJIJIL.LJII));
        }
        0D2Q r17 = this.LLJJIJIL;
        if (r17.LJJ && (r12 = r17.LJIIJJI.LLJJIJIL) != null) {
            r12.getClass();
            r12.LJIJI(05xM.LIZ);
        }
        Runnable runnable = new Runnable() { // from class: X.0N7q
            public final void LIZ() {
                0D2Q r04;
                0Cyd r18;
                RunnableC22700MsY runnableC22700MsY = this.LL;
                ImageRequest imageRequest2 = runnableC22700MsY.LLJJIJI;
                0D2Q r19 = runnableC22700MsY.LLJJIJIL;
                if (imageRequest2 != r19.LJIIZILJ) {
                    return;
                }
                if (!r19.LJJIFFI && (r18 = (r04 = this.LL.LLJJIJIL).LJIILLIIL) != null) {
                    r18.onDrawableReady(r04.LJIIJJI.LIZLLL());
                }
                TraceEvent.LIZIZ("LynxImageManager.onAttach");
                this.LL.LLJJIJIL.LJIIIIZZ();
                0D2Q r110 = this.LL.LLJJIJIL;
                if (r110.LJIIJ) {
                    r110.LJIIJJI.LJFF();
                }
                TraceEvent.LJIIIIZZ("LynxImageManager.onAttach");
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("LynxImageManager@8c93.tryFetchImageFromFresco$1$2");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("LynxImageManager@8c93.tryFetchImageFromFresco$1$2");
                }
                02xm.LIZIZ("LynxImageManager@8c93.tryFetchImageFromFresco$1$2");
            }
        };
        if (this.LLJJIJIL.LJJII && Looper.myLooper() == Looper.getMainLooper()) {
            runnable.run();
        } else {
            00fM.LJJLJ(0D2Q.LJJLIIIJILLIZJL, runnable);
        }
        TraceEvent.LJIIIIZZ("LynxImageManager.ImageRequestJobScheduler");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LynxImageManager@8c93.tryFetchImageFromFresco$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxImageManager@8c93.tryFetchImageFromFresco$1");
        }
        02xm.LIZIZ("LynxImageManager@8c93.tryFetchImageFromFresco$1");
    }
}
