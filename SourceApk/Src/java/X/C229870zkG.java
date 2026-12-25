package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Looper;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zkG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C229870zkG extends 1Bzu {
    public final int LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public final int LJIIJ;
    public final int LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public DataChannel LJIILJJIL;
    public int LJIILL;
    public final int LJIILLIIL;
    public final int LJIIZILJ;
    public final GradientDrawable LJIJ;
    public final 030i LJIJI;
    public final LiveIconView LJIJJ;
    public final LiveIconView LJIJJLI;
    public final 030i LJIL;
    public final View LJJ;
    public float LJJI;
    public float LJJIFFI;
    public ViewOnClickListenerC230140zkh LJJII;
    public final 02zH LJJIII;
    public final 02zH LJJIIJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C229870zkG(int i) {
        Context contextM3 = 00fM.M3(050n.LJII());
        super(contextM3);
        int iLIZ = 0RuM.LIZ(215);
        this.LJI = iLIZ;
        int iLIZ2 = 0RuM.LIZ(34);
        this.LJII = iLIZ2;
        this.LJIIIIZZ = 0RuM.LIZ(12);
        this.LJIIIZ = 0RuM.LIZ(6);
        this.LJIIJ = 0RuM.LIZ(10);
        this.LJIIJJI = 0RuM.LIZ(6);
        this.LJIIL = true;
        this.LJIILIIL = true;
        this.LJIILL = 050n.LJFF(2131230795);
        this.LJIILLIIL = 050n.LJFF(2131230749);
        this.LJIIZILJ = 050n.LJFF(2131230783);
        GradientDrawable gradientDrawable = new GradientDrawable();
        this.LJIJ = gradientDrawable;
        this.LJJIFFI = 1.0f;
        View viewWe = 050n.LJJ() ? 00fM.we(2131569883, 00fM.gf(contextM3), (ViewGroup) null) : 00fM.we(2131569881, 00fM.gf(contextM3), (ViewGroup) null);
        ((1Bzu) this).LIZLLL = viewWe;
        this.LJIJI = viewWe.findViewById(2131399111);
        LiveIconView liveIconViewFindViewById = viewWe.findViewById(2131378234);
        this.LJIJJ = liveIconViewFindViewById;
        this.LJIJJLI = viewWe.findViewById(2131378243);
        030i r4 = viewWe.findViewById(2131398500);
        this.LJIL = r4;
        this.LJJ = viewWe.findViewById(2131380893);
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(0RuM.LIZ(4));
        LJIIL(iLIZ, iLIZ2);
        C30430H7a.LJLJI(500L, liveIconViewFindViewById, new C229930zkM(this));
        C30430H7a.LJLJI(500L, r4, new C229940zkN(this));
        LJII(0, 0);
        this.LJJIII = 02zF.LIZJ(new C229910zkK(this));
        this.LJJIIJ = 02zF.LIZJ(new C229920zkL(this));
    }

    public final void LJIIIIZZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hide(). !isShow=");
        sbLIZ.append(!(!((1Bzu) this).LJ));
        06Q7.LJIIIZ("FloatTipView", 02y4.LIZIZ(sbLIZ));
        if (!((1Bzu) this).LJ) {
            LJIILL(false, true);
        }
    }

    public final void LJIIJJI() {
        06Q7.LJIIIZ("FloatTipView", "show().");
        LJIILL(true, false);
    }

    public final void LJIILL(boolean z, boolean z2) {
        float f = z ? 1.0f : 0.0f;
        View view = ((1Bzu) this).LIZLLL;
        this.LJJI = view != null ? view.getAlpha() : 1.0f;
        if (z2) {
            View view2 = ((1Bzu) this).LIZLLL;
            if (view2 != null) {
                00fM.R4(view2, f);
            }
            if (z != (!((1Bzu) this).LJ)) {
                if (z) {
                    LJIIIZ();
                    return;
                } else {
                    LJI();
                    return;
                }
            }
            return;
        }
        if (((ValueAnimator) this.LJJIII.getValue()).isRunning()) {
            ((ValueAnimator) this.LJJIII.getValue()).cancel();
        }
        if (((ValueAnimator) this.LJJIIJ.getValue()).isRunning()) {
            ((ValueAnimator) this.LJJIIJ.getValue()).cancel();
        }
        if (true != (!((1Bzu) this).LJ)) {
            LJIIIZ();
        }
        this.LJJIFFI = f - this.LJJI;
        ((ValueAnimator) this.LJJIII.getValue()).start();
        ((ValueAnimator) this.LJJIIJ.getValue()).start();
    }

    public final void LJIILLIIL(Throwable th) {
        View rootView;
        ViewParent parent;
        Thread thread;
        View view = ((1Bzu) this).LIZLLL;
        Thread thread2 = null;
        if (view != null && (rootView = view.getRootView()) != null && (parent = rootView.getParent()) != null && parent.getClass().getName().equals("android.view.ViewRootImpl")) {
            try {
                thread = (Thread) parent.getClass().getDeclaredField("mThread").get(parent);
            } catch (Throwable th2) {
                th = th2;
                thread = null;
            }
            try {
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th3) {
                th = th3;
                030D.constructor-impl(new 030F(th));
                thread2 = thread;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("update ui error, is main = ");
                sbLIZ.append(Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread()));
                sbLIZ.append(", ViewRootImpl: thread = ");
                sbLIZ.append(thread2);
                sbLIZ.append(", wanna content = ");
                sbLIZ.append((Object) this.LJIJI.getText());
                C0H50.LIZ(02y4.LIZIZ(sbLIZ), th);
            }
            thread2 = thread;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("update ui error, is main = ");
        sbLIZ2.append(Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread()));
        sbLIZ2.append(", ViewRootImpl: thread = ");
        sbLIZ2.append(thread2);
        sbLIZ2.append(", wanna content = ");
        sbLIZ2.append((Object) this.LJIJI.getText());
        C0H50.LIZ(02y4.LIZIZ(sbLIZ2), th);
    }

    public final void LJIIZILJ(1BwA r7, CharSequence charSequence, Object obj) {
        Integer num;
        ImageModel imageModel;
        Drawable drawable;
        View view;
        if (obj instanceof C229970zkQ) {
            C229970zkQ c229970zkQ = (C229970zkQ) obj;
            imageModel = c229970zkQ.LIZIZ;
            num = c229970zkQ.LIZJ;
            if (num == null) {
                num = null;
            }
        } else {
            num = null;
            imageModel = null;
        }
        C229830zkC c229830zkC = obj instanceof C229830zkC ? (C229830zkC) obj : obj instanceof C229840zkD ? ((C229840zkD) obj).LIZIZ : r7.getLeftIcon() != null ? new C229830zkC(r7.getLeftIcon().LIZ, r7.getLeftIcon().LIZIZ) : null;
        this.LJIJI.setTextColor(this.LJIILLIIL);
        this.LJIL.setTextColor(this.LJIILLIIL);
        boolean z = r7.getPriority() == 0 || (r7.getPriority() == 1 && r7.isRed());
        if (num != null) {
            this.LJIJ.setColor(num.intValue());
        } else if (z) {
            this.LJIJ.setColor(this.LJIIZILJ);
        } else {
            this.LJIJ.setColor(this.LJIILL);
        }
        View view2 = ((1Bzu) this).LIZLLL;
        if (view2 != null) {
            view2.setBackground(this.LJIJ);
        }
        if (c229830zkC != null) {
            this.LJIJJLI.setIconTintList(c229830zkC.LIZIZ);
            this.LJIJJLI.setImageDrawable(c229830zkC.LIZ);
            060E.LJIILL(0, this.LJIJJLI);
            drawable = c229830zkC.LIZ;
        } else {
            0RuM.LJI(this.LJIJJLI);
            this.LJIJJLI.setIconTintList((ColorStateList) null);
            drawable = null;
        }
        if (imageModel != null) {
            060E.LJIILL(0, this.LJIJJLI);
            0IuC r1 = 0Iu5.LIZ().LJIILL(imageModel);
            r1.LJIJJLI = ImageView.ScaleType.FIT_CENTER;
            if (drawable != null) {
                r1.LJIIJJI = drawable;
            }
            r1.LJJ(this.LJIJJLI);
        }
        this.LJIJI.setText(charSequence);
        if (r7.getRightText() != null) {
            this.LJIL.setText(r7.getRightText());
            060E.LJIILL(0, this.LJIL);
            View view3 = this.LJJ;
            if (view3 != null) {
                060E.LJIILL(0, view3);
            }
        } else {
            0RuM.LJI(this.LJIL);
        }
        C229830zkC rightIcon = r7.getRightIcon();
        if (rightIcon == null || rightIcon.LIZ == null) {
            0RuM.LJI(this.LJIJJ);
            this.LJIJJ.setIconTintList((ColorStateList) null);
            View view4 = ((1Bzu) this).LIZLLL;
            if (view4 != null) {
                view4.setTouchDelegate(null);
            }
        } else {
            this.LJIJJ.setIconTintList(rightIcon.LIZIZ);
            this.LJIJJ.setIcon(rightIcon.LIZ);
            060E.LJIILL(0, this.LJIJJ);
            View view5 = this.LJJ;
            if (view5 != null) {
                060E.LJIILL(0, view5);
            }
            View view6 = ((1Bzu) this).LIZLLL;
            if (view6 != null) {
                HandlerHook.viewPost(view6, new Runnable() { // from class: X.0zkH
                    public final void LIZ() {
                        int i;
                        int i2;
                        int i3;
                        int i4;
                        Rect rect = new Rect();
                        C229870zkG c229870zkG = this.LL;
                        int i5 = c229870zkG.LJIIJ;
                        int i6 = c229870zkG.LJIIJJI;
                        rect.top = i5 - i6;
                        rect.bottom = i5 + c229870zkG.LJIIIIZZ + i6;
                        if (050n.LJJ()) {
                            C229870zkG c229870zkG2 = this.LL;
                            i = c229870zkG2.LJIIIZ;
                            i2 = c229870zkG2.LJIIJJI;
                        } else {
                            C229870zkG c229870zkG3 = this.LL;
                            i = (c229870zkG3.LJI - c229870zkG3.LJIIIZ) - c229870zkG3.LJIIIIZZ;
                            i2 = c229870zkG3.LJIIJJI;
                        }
                        rect.left = i - i2;
                        if (050n.LJJ()) {
                            C229870zkG c229870zkG4 = this.LL;
                            i3 = c229870zkG4.LJIIIZ + c229870zkG4.LJIIIIZZ;
                            i4 = c229870zkG4.LJIIJJI;
                        } else {
                            C229870zkG c229870zkG5 = this.LL;
                            i3 = c229870zkG5.LJI - c229870zkG5.LJIIIZ;
                            i4 = c229870zkG5.LJIIJJI;
                        }
                        rect.right = i3 + i4;
                        View view7 = ((1Bzu) this.LL).LIZLLL;
                        if (view7 != null) {
                            view7.setTouchDelegate(new TouchDelegate(rect, this.LL.LJIJJ));
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("FloatTipView@9109.expandRightIconTouchableArea$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("FloatTipView@9109.expandRightIconTouchableArea$1");
                        }
                        02xm.LIZIZ("FloatTipView@9109.expandRightIconTouchableArea$1");
                    }
                });
            }
        }
        if (r7.getRightText() == null && r7.getRightIcon() == null && (view = this.LJJ) != null) {
            0RuM.LJI(view);
        }
        View view7 = ((1Bzu) this).LIZLLL;
        if (view7 != null) {
            view7.measure(1073741824, 0);
        }
        int i = this.LJI;
        int i2 = this.LJII;
        View view8 = ((1Bzu) this).LIZLLL;
        LJIIL(i, Math.max(i2, view8 != null ? view8.getMeasuredHeight() : 0));
        LJIIJJI();
    }
}
