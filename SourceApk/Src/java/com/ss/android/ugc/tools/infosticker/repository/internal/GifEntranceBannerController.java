package com.ss.android.ugc.tools.infosticker.repository.internal;

import X.00fM;
import X.030Z;
import X.031R;
import X.038J;
import X.03K8;
import X.03LW;
import X.03SI;
import X.03SV;
import X.03SW;
import X.03z4;
import X.03zJ;
import X.04oH;
import X.05CD;
import X.05PE;
import X.07jk;
import X.08cb;
import X.0959;
import X.09uT;
import X.09z5;
import X.0AQM;
import X.0PUg;
import X.0cAU;
import X.0gFy;
import X.1VQA;
import X.1XZt;
import X.C0U5I;
import X.C0yHZ;
import X.C206540qzC;
import X.C275490y6r;
import X.C278220yHe;
import X.EnumC278180yHa;
import Y.ACListenerS341S0100000_26_I1;
import Y.AObserverS192S0100000_26_I1;
import Y.AfS135S0100000_26_I1;
import android.animation.ObjectAnimator;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.graphics.drawable.Animatable;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class GifEntranceBannerController {
    public static final float LJIJJLI = (float) Math.cos(Math.toRadians(-5.0d));
    public static final float LJIL = (float) Math.sin(Math.toRadians(-5.0d));
    public final FrameLayout LIZ;
    public final LifecycleOwner LIZIZ;
    public final 031R LIZJ;
    public final LiveData<List<ProviderEffect>> LIZLLL;
    public final Pair<Integer, Integer> LJ;
    public final boolean LJFF;
    public final int LJI = 3;
    public final int LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final List<038J> LJIIJ;
    public int LJIIJJI;
    public boolean LJIIL;
    public 03LW LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public final 03zJ LJIIZILJ;
    public final AObserverS192S0100000_26_I1 LJIJ;
    public final LifecycleEventObserver LJIJI;
    public 03SV LJIJJ;

    public GifEntranceBannerController(FrameLayout frameLayout, C278220yHe c278220yHe, LifecycleOwner lifecycleOwner, 031R r9, LiveData<List<ProviderEffect>> liveData, Pair<Integer, Integer> pair, boolean z) {
        this.LIZ = frameLayout;
        this.LIZIZ = lifecycleOwner;
        this.LIZJ = r9;
        this.LIZLLL = liveData;
        this.LJ = pair;
        this.LJFF = z;
        int i = c278220yHe.LIZIZ;
        this.LJII = i;
        boolean z2 = false;
        boolean z3 = i != 0;
        this.LJIIIIZZ = z3;
        if (z3 && frameLayout.getResources().getConfiguration().getLayoutDirection() == 1) {
            z2 = true;
        }
        this.LJIIIZ = z2;
        this.LJIIJ = new ArrayList();
        this.LJIIJJI = -1;
        this.LJIILJJIL = true;
        03zJ r4 = new 03zJ();
        this.LJIIZILJ = r4;
        this.LJIJ = new AObserverS192S0100000_26_I1(this, 98);
        LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: com.ss.android.ugc.tools.infosticker.repository.internal.GifEntranceBannerController$lifecycleObserver$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    this.LL.LJ();
                }
            }
        };
        this.LJIJI = lifecycleEventObserver;
        this.LJIJJ = 03SW.LIZ(1VQA.LIZ.plus(new C206540qzC()));
        if (z || (frameLayout instanceof C275490y6r)) {
            frameLayout.addOnLayoutChangeListener(new ACListenerS341S0100000_26_I1(this, 5));
        }
        r4.LIZ(c278220yHe.LIZLLL.LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS135S0100000_26_I1(this, 148)));
        r4.LIZ(c278220yHe.LJIIL.LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS135S0100000_26_I1(this, 149)));
        LiveData<List<ProviderEffect>> liveData2 = this.LIZLLL;
        if (liveData2 != null) {
            liveData2.observe(this.LIZIZ, this.LJIJ);
        }
        lifecycleOwner.getLifecycle().addObserver(lifecycleEventObserver);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZLLL(038J r9, EnumC278180yHa enumC278180yHa) throws 09uT {
        float f;
        int i = C0yHZ.LIZ[enumC278180yHa.ordinal()];
        if (i == 1) {
            f = 1.0f;
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            f = 0.0f;
        }
        00fM.p1(r9, 0);
        float f2 = 1.0f - f;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(r9, "scaleX", f2, f);
        objectAnimatorOfFloat.setDuration(300L);
        objectAnimatorOfFloat.setInterpolator(08cb.LJFF());
        00fM.te(objectAnimatorOfFloat);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(r9, "scaleY", f2, f);
        objectAnimatorOfFloat2.setDuration(300L);
        objectAnimatorOfFloat2.setInterpolator(08cb.LJFF());
        00fM.te(objectAnimatorOfFloat2);
    }

    public final void LIZ(038J r8) {
        if (this.LIZJ.getWidth() != 0 && this.LIZJ.getHeight() != 0) {
            boolean z = 0cAU.LIZ() || 1XZt.LIZ();
            float width = this.LIZJ.getWidth() * 0.18f;
            float height = this.LIZJ.getHeight() * 0.26f;
            if (z || (this.LIZ instanceof C275490y6r)) {
                05PE<Integer, Float, Float> r1 = LIZJ();
                int iIntValue = ((Number) r1.getFirst()).intValue();
                float fFloatValue = ((Number) r1.getSecond()).floatValue();
                float fFloatValue2 = ((Number) r1.getThird()).floatValue();
                if ((this.LIZ instanceof C275490y6r) && r8.getLayoutParams().width != iIntValue) {
                    ViewGroup.LayoutParams layoutParams = r8.getLayoutParams();
                    layoutParams.width = iIntValue;
                    layoutParams.height = iIntValue;
                    00fM.r7(r8, layoutParams);
                    if (z) {
                        r8.setPivotY(iIntValue);
                        height = fFloatValue2;
                        width = fFloatValue;
                    }
                } else if (z) {
                    height = fFloatValue2;
                    width = fFloatValue;
                }
            }
            if (this.LJIIIZ && !z) {
                width = (this.LIZJ.getWidth() - width) - r8.getWidth();
            }
            if (r8.getTranslationX() != width) {
                05CD.LIZJ(r8);
                r8.setTranslationX(width);
            }
            if (r8.getTranslationY() != height) {
                05CD.LIZJ(r8);
                r8.setTranslationY(height);
            }
        }
        if (!this.LJFF || this.LIZ.getWidth() <= 0 || this.LIZ.getHeight() <= 0 || r8.getWidth() <= 0 || r8.getHeight() <= 0) {
            return;
        }
        RectF rectF = new RectF(0.0f, 0.0f, r8.getWidth(), r8.getHeight());
        Matrix matrix = new Matrix();
        matrix.setRotate(r8.getRotation(), r8.getPivotX(), r8.getPivotY());
        matrix.mapRect(rectF);
        int iCeil = ((int) Math.ceil(rectF.width())) + this.LIZ.getPaddingLeft() + this.LIZ.getPaddingRight();
        int iCeil2 = ((int) Math.ceil(rectF.height())) + this.LIZ.getPaddingTop() + this.LIZ.getPaddingBottom();
        if (this.LIZ.getMinimumWidth() != iCeil) {
            this.LIZ.setMinimumWidth(iCeil);
        }
        if (this.LIZ.getMinimumHeight() != iCeil2) {
            this.LIZ.setMinimumHeight(iCeil2);
        }
        rectF.offset(r8.getLeft(), r8.getTop());
        float translationX = r8.getTranslationX();
        float f = -rectF.left;
        float width2 = this.LIZ.getWidth() - rectF.right;
        float fLJ = f <= width2 ? 03K8.LJ(translationX, f, width2) : (f + width2) * 0.5f;
        05CD.LIZJ(r8);
        r8.setTranslationX(fLJ);
        float translationY = r8.getTranslationY();
        float f2 = -rectF.top;
        float height2 = this.LIZ.getHeight() - rectF.bottom;
        float fLJ2 = f2 <= height2 ? 03K8.LJ(translationY, f2, height2) : (f2 + height2) * 0.5f;
        05CD.LIZJ(r8);
        r8.setTranslationY(fLJ2);
    }

    public final 05PE LIZIZ(float f, float f2, int i) {
        float width = this.LIZJ.getWidth() > 0 ? this.LIZJ.getWidth() : ((Number) this.LJ.getFirst()).intValue();
        if (this.LJIIIZ) {
            f = (width - f) - i;
        }
        return new 05PE(Integer.valueOf(i), Float.valueOf(f), Float.valueOf(f2));
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.05PE<java.lang.Integer, java.lang.Float, java.lang.Float> LIZJ() {
        /*
            Method dump skipped, instructions count: 320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tools.infosticker.repository.internal.GifEntranceBannerController.LIZJ():X.05PE");
    }

    public final void LJ() {
        Animatable animatableLIZIZ;
        if (this.LJIILLIIL) {
            return;
        }
        this.LJIILLIIL = true;
        this.LJIIL = false;
        this.LJIIJJI = -1;
        LJFF();
        Iterator it2 = ((ArrayList) this.LJIIJ).iterator();
        while (it2.hasNext()) {
            030Z r1 = (030Z) it2.next();
            0959 controller = r1.getController();
            if (controller != null && (animatableLIZIZ = controller.LIZIZ()) != null) {
                animatableLIZIZ.stop();
            }
            00fM.LJJJJZI(r1, this.LIZ);
        }
        ((ArrayList) this.LJIIJ).clear();
        this.LJIIZILJ.LJ();
        LiveData<List<ProviderEffect>> liveData = this.LIZLLL;
        if (liveData != null) {
            liveData.removeObserver(this.LJIJ);
        }
        this.LIZIZ.getLifecycle().removeObserver(this.LJIJI);
        03SW.LIZLLL(this.LJIJJ, "");
    }

    public final void LJFF() {
        Animatable animatableLIZIZ;
        03LW r1 = this.LJIILIIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LJIILIIL = null;
        Iterator it2 = ((ArrayList) this.LJIIJ).iterator();
        while (it2.hasNext()) {
            0959 controller = ((030Z) it2.next()).getController();
            if (controller != null && (animatableLIZIZ = controller.LIZIZ()) != null) {
                animatableLIZIZ.stop();
            }
        }
    }

    public final void LJI() {
        Animatable animatableLIZIZ;
        Animatable animatableLIZIZ2;
        if (this.LJIILLIIL) {
            return;
        }
        if (!this.LJIIL || !this.LJIILJJIL) {
            LJFF();
            return;
        }
        this.LJIILL = false;
        if (C0U5I.LJ() || ((ArrayList) this.LJIIJ).size() == 1) {
            038J r0 = (038J) 03SI.LJJLIIIIJ(this.LJIIJ);
            if (r0 != null) {
                LIZ(r0);
                00fM.p1(r0, 0);
                0959 controller = r0.getController();
                if (controller == null || (animatableLIZIZ = controller.LIZIZ()) == null) {
                    return;
                }
                animatableLIZIZ.start();
                return;
            }
            return;
        }
        if (((ArrayList) this.LJIIJ).isEmpty()) {
            return;
        }
        if (!03SW.LJI(this.LJIJJ)) {
            this.LJIJJ = 03SW.LIZ(1VQA.LIZ.plus(new C206540qzC()));
        }
        03LW r02 = this.LJIILIIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        Iterator it2 = ((ArrayList) this.LJIIJ).iterator();
        while (it2.hasNext()) {
            0959 controller2 = ((030Z) it2.next()).getController();
            if (controller2 != null && (animatableLIZIZ2 = controller2.LIZIZ()) != null) {
                animatableLIZIZ2.start();
            }
        }
        this.LJIILIIL = 07jk.LJJII(this.LJIJJ, new 0AQM(new 0PUg(this, (03z4) null), new 09z5(new 0gFy(this, (03z4) null))));
    }
}
