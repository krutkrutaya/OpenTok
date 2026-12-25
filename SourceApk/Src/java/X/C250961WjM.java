package X;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.os.Build;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1WjM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C250961WjM {
    public final ViewGroup LIZ;
    public final View LIZIZ;
    public final View LIZJ;
    public final View LIZLLL;
    public final View LJ;
    public final View LJFF;
    public final View LJI;
    public final View LJII;
    public final View LJIIIIZZ;
    public final View LJIIIZ;
    public final View LJIIJ;
    public final List<026g> LJIIJJI;
    public final List<Animator> LJIIL;
    public final List<Runnable> LJIILIIL;
    public final List<C250981WjO> LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public float LJIIZILJ;
    public float LJIJ;
    public float LJIJI;
    public final List<C250971WjN> LJIJJ;
    public final List<C250991WjP> LJIJJLI;

    public C250961WjM(ViewGroup viewGroup) {
        this.LIZ = viewGroup;
        View viewFindViewById = viewGroup.findViewById(2131378996);
        this.LIZIZ = viewFindViewById;
        View viewFindViewById2 = viewGroup.findViewById(2131367225);
        this.LIZJ = viewFindViewById2;
        View viewFindViewById3 = viewGroup.findViewById(2131396705);
        this.LIZLLL = viewFindViewById3;
        View viewFindViewById4 = viewGroup.findViewById(2131366837);
        this.LJ = viewFindViewById4;
        View viewFindViewById5 = viewGroup.findViewById(2131366838);
        this.LJFF = viewFindViewById5;
        View viewFindViewById6 = viewGroup.findViewById(2131366839);
        this.LJI = viewFindViewById6;
        View viewFindViewById7 = viewGroup.findViewById(2131366840);
        this.LJII = viewFindViewById7;
        View viewFindViewById8 = viewGroup.findViewById(2131366841);
        this.LJIIIIZZ = viewFindViewById8;
        View viewFindViewById9 = viewGroup.findViewById(2131394206);
        this.LJIIIZ = viewFindViewById9;
        View viewFindViewById10 = viewGroup.findViewById(2131389677);
        this.LJIIJ = viewFindViewById10;
        this.LJIIJJI = new ArrayList();
        this.LJIIL = new ArrayList();
        this.LJIILIIL = new ArrayList();
        this.LJIILJJIL = new ArrayList();
        this.LJIJI = 1.0f;
        this.LJIJJ = 0304.LJIIJJI(new C250971WjN[]{new C250971WjN(viewFindViewById, 74.0f, 373.0f, 48.0f, 48.0f, 26.0f, -50.0f, 409.0f, 0.0f, 1, false, 0.0f, 7168), new C250971WjN(viewFindViewById2, 7.0f, 576.0f, 158.0f, 83.0f, 3.0f, -40.0f, 560.0f, 0.0f, 1, false, 0.0f, 7168), new C250971WjN(viewFindViewById3, 235.0f, 340.0f, 110.0f, 100.0f, -13.0f, 0.0f, 386.0f, 0.0f, 1, false, 0.0f, 7168), new C250971WjN(viewFindViewById4, 0.0f, 431.0f, 88.0f, 117.0f, 24.0f, -23.0f, 440.0f, 6.0f, 0, true, 14.0f, 4096), new C250971WjN(viewFindViewById8, 319.0f, 437.0f, 72.0f, 96.0f, -14.0f, 32.0f, 470.0f, 7.0f, 0, true, 13.0f, 4096), new C250971WjN(viewFindViewById5, 60.0f, 452.0f, 92.0f, 122.0f, 9.0f, 0.0f, 440.0f, 0.0f, 0, true, 15.0f, 4096), new C250971WjN(viewFindViewById6, 128.0f, 396.0f, 115.0f, 153.0f, -5.0f, 0.0f, 426.0f, -11.0f, 0, true, 18.0f, 4096), new C250971WjN(viewFindViewById7, 210.0f, 430.0f, 115.0f, 153.0f, 6.0f, 0.0f, 426.0f, 0.0f, 0, true, 18.0f, 4096)});
        this.LJIJJLI = 0304.LJIIJJI(new C250991WjP[]{new C250991WjP(103.0f, 42.0f, 42.0f, viewFindViewById9), new C250991WjP(119.09f, 56.36f, 23.34f, viewFindViewById10)});
    }

    public final void LIZ() {
        if (this.LJIILL) {
            return;
        }
        float width = this.LIZ.getWidth();
        float height = this.LIZ.getHeight();
        if (width <= 0.0f || height <= 0.0f) {
            return;
        }
        float fMin = Math.min(width / 390.0f, height / 340.0f);
        this.LJIIZILJ = fMin;
        this.LJIJ = (width - (fMin * 390.0f)) / 2.0f;
        this.LJIJI = this.LIZ.getResources().getDisplayMetrics().density;
        Iterator<T> it = this.LJIJJ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            C250971WjN c250971WjN = (C250971WjN) it.next();
            float f = c250971WjN.LIZLLL;
            float f2 = this.LJIIZILJ;
            int i = (int) (f * f2);
            int i2 = (int) (c250971WjN.LJ * f2);
            View view = c250971WjN.LIZ;
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            layoutParams.width = i;
            layoutParams.height = i2;
            00fM.U5(view, layoutParams);
            view.setPivotX(i / 2.0f);
            view.setPivotY(i2 / 2.0f);
            float f3 = this.LJIJ;
            float f4 = c250971WjN.LIZIZ;
            float f5 = this.LJIIZILJ;
            float f6 = f3 + (f4 * f5);
            float f7 = (c250971WjN.LIZJ - 322.0f) * f5;
            float f8 = f3 + (((195.0f - (c250971WjN.LIZLLL / 2.0f)) + c250971WjN.LJI) * f5);
            float f9 = (c250971WjN.LJII - 322.0f) * f5;
            float f10 = -c250971WjN.LJIIIIZZ;
            float f11 = c250971WjN.LJIIIZ == 0 ? 1.0f : 0.6f;
            00fM.md(c250971WjN.LIZ, f8);
            00fM.Id(c250971WjN.LIZ, f9);
            00fM.bc(c250971WjN.LIZ, f10);
            00fM.qc(c250971WjN.LIZ, f11);
            00fM.Rc(c250971WjN.LIZ, f11);
            00fM.R4(c250971WjN.LIZ, 0.0f);
            View view2 = c250971WjN.LIZ;
            boolean z = c250971WjN.LJIIJ;
            view2.setOutlineProvider(new 0bts(z, c250971WjN.LJIIL, c250971WjN.LJIIJJI * this.LJIJI));
            view2.setClipToOutline(false);
            view2.setElevation(this.LJIJI * 6.0f);
            if (z && Build.VERSION.SDK_INT >= 28) {
                view2.setOutlineSpotShadowColor(-872415232);
                view2.setOutlineAmbientShadowColor(-872415232);
            }
            ((ArrayList) this.LJIILJJIL).add(new C250981WjO(c250971WjN.LIZ, f8, f9, f6, f7, f10, -c250971WjN.LJFF, f11, c250971WjN.LJIIIZ));
        }
        for (C250991WjP c250991WjP : this.LJIJJLI) {
            float f12 = c250991WjP.LIZLLL;
            float f13 = this.LJIIZILJ;
            int i3 = (int) (f12 * f13);
            int i4 = (int) (c250991WjP.LJ * f13);
            View view3 = c250991WjP.LIZ;
            ViewGroup.LayoutParams layoutParams2 = view3.getLayoutParams();
            layoutParams2.width = i3;
            layoutParams2.height = i4;
            00fM.U5(view3, layoutParams2);
            view3.setPivotX(i3 / 2.0f);
            view3.setPivotY(i4 / 2.0f);
            float f14 = c250991WjP.LIZIZ;
            float f15 = this.LJIIZILJ;
            float f16 = f14 * f15;
            float f17 = c250991WjP.LIZJ * f15;
            00fM.md(c250991WjP.LIZ, f16);
            00fM.Id(c250991WjP.LIZ, f17);
            00fM.bc(c250991WjP.LIZ, 0.0f);
            00fM.qc(c250991WjP.LIZ, 0.6f);
            00fM.Rc(c250991WjP.LIZ, 0.6f);
            00fM.R4(c250991WjP.LIZ, 0.0f);
            ((ArrayList) this.LJIILJJIL).add(new C250981WjO(c250991WjP.LIZ, f16, f17, f16, f17, 0.0f, 0.0f, 0.6f, 2));
        }
        this.LJIILL = true;
    }

    public final void LIZIZ(float f, float f2, float f3, float f4, View view, 01it r14) {
        026g r4 = new 026g(view, r14);
        00fH r7 = new 00fH(f2);
        r7.LIZIZ(f3);
        r7.LIZ((float) (f4 / (Math.sqrt(f3) * 2.0d)));
        r4.LJJ = r7;
        r4.LJII(f);
        ((01iu) r4).LIZ = 0.0f;
        ((ArrayList) this.LJIIJJI).add(r4);
        r4.LJIIJ();
    }

    public final void LIZJ(C250981WjO c250981WjO) {
        float f;
        float f2;
        if (c250981WjO.LJIIIIZZ == 1) {
            f = 221.0f;
            f2 = 16.0f;
        } else {
            f = 190.0f;
            f2 = 18.0f;
        }
        LIZIZ(c250981WjO.LIZIZ, c250981WjO.LIZLLL, f, f2, c250981WjO.LIZ, 01iu.LJIIL);
        LIZIZ(c250981WjO.LIZJ, c250981WjO.LJ, f, f2, c250981WjO.LIZ, 01iu.LJIILIIL);
        LIZIZ(c250981WjO.LJFF, c250981WjO.LJI, f, f2, c250981WjO.LIZ, 01iu.LJIIZILJ);
        if (c250981WjO.LJIIIIZZ != 0) {
            LIZIZ(c250981WjO.LJII, 1.0f, f, f2, c250981WjO.LIZ, 01iu.LJIILL);
            LIZIZ(c250981WjO.LJII, 1.0f, f, f2, c250981WjO.LIZ, 01iu.LJIILLIIL);
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c250981WjO.LIZ, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
            objectAnimatorOfFloat.setDuration(250L);
            objectAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
            ((ArrayList) this.LJIIL).add(objectAnimatorOfFloat);
            00fM.te(objectAnimatorOfFloat);
        }
    }
}
