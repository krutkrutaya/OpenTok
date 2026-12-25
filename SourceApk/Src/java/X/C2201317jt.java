package X;

import Y.AAListenerS318S0100000_30_I1;
import Y.ARunnableS76S0100000_27_I1;
import Y.AUListenerS239S0100000_30_I1;
import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.view.View;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import com.bytedance.android.live.common.keyboard.MeasureLinearLayout;

/* renamed from: X.17jt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C2201317jt extends AbstractC280451ZjU implements InterfaceC2206917kn {
    public int LIZJ;
    public boolean LIZLLL;
    public C280281ZjD LJ;
    public int LJFF = 0;
    public final /* synthetic */ MeasureLinearLayout LJI;

    public C2201317jt(MeasureLinearLayout measureLinearLayout) {
        this.LJI = measureLinearLayout;
    }

    @Override // X.InterfaceC2206917kn
    public final C280281ZjD LIZ(View view, C280281ZjD c280281ZjD) {
        int i;
        int i2;
        if (this.LJ != null && c280281ZjD.LIZ(8).LIZLLL == this.LJ.LIZ(8).LIZLLL) {
            return C280281ZjD.LIZIZ;
        }
        int i3 = c280281ZjD.LIZ(2).LIZLLL;
        int i4 = 0;
        this.LIZJ = Math.max(c280281ZjD.LIZ(8).LIZLLL - i3, 0);
        this.LJI.setPadding(c280281ZjD.LIZ(7).LIZ, this.LJI.getPaddingTop(), c280281ZjD.LIZ(7).LIZJ, c280281ZjD.LIZ(2).LIZLLL);
        C279071ZhG c279071ZhGLIZ = c280281ZjD.LIZ(this.LIZLLL ? 2 : 10);
        int i5 = c279071ZhGLIZ.LIZLLL;
        if (i3 > 0) {
            i5 -= i3;
        }
        0Pad r1 = this.LJI.LLJJIJI;
        if (r1 != null) {
            int i6 = this.LIZJ;
            r1.oR(i6, i6 > 0);
        } else {
            MeasureLinearLayout measureLinearLayout = this.LJI;
            Rect rect = new Rect(c279071ZhGLIZ.LIZ, c279071ZhGLIZ.LIZIZ, c279071ZhGLIZ.LIZJ, Math.max(i5, 0));
            Rect rect2 = measureLinearLayout.LLJJJJ;
            if (rect2 != null && rect2.bottom != rect.bottom) {
                ValueAnimator valueAnimator = measureLinearLayout.LLJJJ;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                boolean z = rect.bottom > measureLinearLayout.LLJJIJIIJIL;
                boolean z2 = !z;
                measureLinearLayout.LLJJIJIL = z2;
                long jAbs = (long) ((Math.abs(r5 - rect2.bottom) / (Math.max(rect.bottom, rect2.bottom) * 1.0f)) * (z2 ? 120L : 100L));
                ValueAnimator valueAnimator2 = measureLinearLayout.LLJJJ;
                if (valueAnimator2 != null) {
                    valueAnimator2.cancel();
                }
                ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(jAbs);
                measureLinearLayout.LLJJJ = duration;
                if (measureLinearLayout.LLJJIJIL) {
                    duration.setInterpolator(new AccelerateInterpolator());
                } else {
                    duration.setInterpolator(new DecelerateInterpolator());
                }
                int i7 = rect.bottom;
                int i8 = rect2.bottom;
                int i9 = measureLinearLayout.LLJJIJIIJIL;
                if (i8 == i9) {
                    i = i7 - i9;
                    i2 = 0;
                } else {
                    i = i7;
                    i2 = i8;
                }
                if (i7 == i9) {
                    i2 = i8 - i9;
                } else {
                    i4 = i;
                }
                measureLinearLayout.LLJJJ.addUpdateListener(new AUListenerS239S0100000_30_I1(measureLinearLayout, z, i4, i2, 15));
                measureLinearLayout.LLJJJ.addListener(new AAListenerS318S0100000_30_I1(measureLinearLayout, 10));
                ViewTreeObserverOnPreDrawListenerC2201817jy.LIZ(measureLinearLayout, new ARunnableS76S0100000_27_I1(measureLinearLayout, 88));
                measureLinearLayout.LLJJJJ = rect;
            }
        }
        this.LJ = c280281ZjD;
        return c280281ZjD;
    }

    @Override // X.AbstractC280451ZjU
    public final void LIZIZ(C280431ZjS c280431ZjS) {
        if (!this.LIZLLL || (c280431ZjS.LIZ() & 8) == 0) {
            return;
        }
        this.LIZLLL = false;
    }

    @Override // X.AbstractC280451ZjU
    public final void LIZJ(C280431ZjS c280431ZjS) {
        if ((c280431ZjS.LIZ() & 8) != 0) {
            this.LIZLLL = true;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0040, code lost:
    
        return r4;
     */
    @Override // X.AbstractC280451ZjU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C280281ZjD LIZLLL(X.C280281ZjD r4, java.util.List<X.C280431ZjS> r5) {
        /*
            r3 = this;
            java.util.Iterator r1 = r5.iterator()
        L4:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L40
            java.lang.Object r0 = r1.next()
            X.1ZjS r0 = (X.C280431ZjS) r0
            int r0 = r0.LIZ()
            r2 = 8
            r0 = r0 & 8
            if (r0 == 0) goto L4
            com.bytedance.android.live.common.keyboard.MeasureLinearLayout r0 = r3.LJI
            android.animation.ValueAnimator r1 = r0.LLJJJ
            if (r1 == 0) goto L27
            boolean r0 = r0.LLJJIJIL
            if (r0 != 0) goto L27
            r1.cancel()
        L27:
            X.1ZhG r0 = r4.LIZ(r2)
            int r1 = r0.LIZLLL
            r0 = 2
            X.1ZhG r0 = r4.LIZ(r0)
            int r0 = r0.LIZLLL
            int r1 = r1 - r0
            if (r1 >= 0) goto L38
            r1 = 0
        L38:
            int r0 = r3.LIZJ
            if (r0 != 0) goto L41
            int r0 = r3.LJFF
            if (r0 != 0) goto L41
        L40:
            return r4
        L41:
            r3.LJFF = r1
            com.bytedance.android.live.common.keyboard.MeasureLinearLayout r0 = r3.LJI
            r0.getClass()
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2201317jt.LIZLLL(X.1ZjD, java.util.List):X.1ZjD");
    }

    @Override // X.AbstractC280451ZjU
    public final C280441ZjT LJ(C280431ZjS c280431ZjS, C280441ZjT c280441ZjT) {
        return c280441ZjT;
    }
}
