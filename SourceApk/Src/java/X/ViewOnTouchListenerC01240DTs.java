package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Handler;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.experiment.PhotoModeNewPinchConfigSettings;
import com.ss.android.ugc.aweme.settings.PinchToClearModeSettings;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DTs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ViewOnTouchListenerC01240DTs implements View.OnTouchListener {
    public final View LL;
    public final ViewGroup LLJJIJI;
    public final ViewGroup LLJJIJIIJIL;
    public final InterfaceC01150DTj LLJJIJIL;
    public final InterfaceC03700Dde LLJJJ;
    public final boolean LLJJJIL;
    public boolean LLJJJJ;
    public final Context LLJJJJLIIL;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final PhotoModeNewPinchConfigSettings.PhotoModeNewPinchConfig LLJLILLLLZIIL;
    public final float LLJLL;
    public final float LLJLLIL;
    public final float LLJLLL;
    public float LLJZ;
    public boolean LLJZIJLIL;
    public C0DUA LLL;
    public PointF LLLF;
    public PointF LLLFF;
    public PointF LLLFFI;
    public PointF LLLFZ;
    public PointF LLLI;
    public PointF LLLII;
    public PointF LLLIIII;
    public PointF LLLIIIIL;
    public EnumC01180DTm LLLIIIL;
    public EnumC01180DTm LLLIIL;
    public EnumC01180DTm LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public float LLLILZLLLI;
    public boolean LLLIZZ;
    public float LLLJ;
    public PointF LLLJIL;
    public boolean LLLJL;
    public boolean LLLL;
    public Float LLLLII;
    public final C0DUC LLLLIIIILLL;
    public final RectF LLLLIIL;
    public final RectF LLLLIILL;
    public final int[] LLLLIILLL;
    public final Set<Drawable> LLLLIL;
    public int LLLLILI;
    public int LLLLJ;
    public float LLLLJI;
    public float LLLLL;
    public C0DUE LLLLLIL;
    public C0DUF LLLLLILLIL;
    public ValueAnimator LLLLLJIL;
    public float LLLLLJLJLL;
    public float LLLLLL;
    public String LLLLLLIL;
    public int LLLLLLJ;
    public C0DUG LLLLLLL;
    public boolean LLLLLLLLL;
    public boolean LLLLLLLLLL;
    public boolean LLLLLLLZIL;
    public float LLLLLLZ;
    public ValueAnimator LLLLLLZZ;
    public ValueAnimator LLLLLZ;
    public ValueAnimator LLLLLZIL;
    public ValueAnimator LLLLLZL;
    public ValueAnimator LLLLZ;
    public View LLLLZI;
    public final 02zH LLLLZIL;
    public final 02zH LLLLZLL;
    public final 02zH LLLLZLLIL;
    public boolean LLLLZLLLI;
    public boolean LLLZ;
    public boolean LLLZI;
    public ViewOutlineProvider LLLZIIL;
    public boolean LLLZIL;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C01270DTv(this));
    public final 02zH LLJJL = 02zF.LIZJ(new C01290DTx(this));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C01300DTy());

    public ViewOnTouchListenerC01240DTs(View view, ViewGroup viewGroup, ViewGroup viewGroup2, InterfaceC01150DTj interfaceC01150DTj, InterfaceC03700Dde interfaceC03700Dde, boolean z) {
        this.LL = view;
        this.LLJJIJI = viewGroup;
        this.LLJJIJIIJIL = viewGroup2;
        this.LLJJIJIL = interfaceC01150DTj;
        this.LLJJJ = interfaceC03700Dde;
        this.LLJJJIL = z;
        this.LLJJJJLIIL = view.getContext();
        02yg r1 = 02yg.NONE;
        this.LLJL = 02zF.LIZIZ(r1, new C0DU1(this));
        this.LLJLIL = 02zF.LIZIZ(r1, new C0DU4(this));
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PhotoModeNewPinchConfigSettings.PhotoModeNewPinchConfig photoModeNewPinchConfig = PhotoModeNewPinchConfigSettings.LIZ;
        PhotoModeNewPinchConfigSettings.PhotoModeNewPinchConfig photoModeNewPinchConfig2 = (PhotoModeNewPinchConfigSettings.PhotoModeNewPinchConfig) settingsManagerLIZLLL.LJIIIIZZ("photomode_new_pinch_config", PhotoModeNewPinchConfigSettings.PhotoModeNewPinchConfig.class, photoModeNewPinchConfig);
        photoModeNewPinchConfig = photoModeNewPinchConfig2 != null ? photoModeNewPinchConfig2 : photoModeNewPinchConfig;
        this.LLJLILLLLZIIL = photoModeNewPinchConfig;
        this.LLJLL = LJIJI() ? photoModeNewPinchConfig.newPinchScaleMin : 05Ed.LIZ() ? PinchToClearModeSettings.LIZ().minScale : 1.0f;
        float f = LJIJI() ? photoModeNewPinchConfig.newPinchScaleMax : 05Ed.LIZ() ? PinchToClearModeSettings.LIZ().maxScale : 4.0f;
        this.LLJLLIL = f;
        this.LLJLLL = LJIJI() ? photoModeNewPinchConfig.newPinchInteractiveScaleMax : f;
        this.LLJZ = 1.0f;
        this.LLL = C0DUA.IDLE;
        this.LLLF = new PointF();
        this.LLLFF = new PointF();
        this.LLLFFI = new PointF();
        this.LLLFZ = new PointF();
        this.LLLI = new PointF();
        this.LLLII = new PointF();
        this.LLLIIII = new PointF();
        this.LLLIIIIL = new PointF();
        EnumC01180DTm enumC01180DTm = EnumC01180DTm.NORMAL;
        this.LLLIIIL = enumC01180DTm;
        this.LLLIILIL = enumC01180DTm;
        this.LLLJIL = new PointF();
        this.LLLLIIIILLL = new C0DUC();
        this.LLLLIIL = new RectF();
        this.LLLLIILL = new RectF();
        this.LLLLIILLL = new int[2];
        this.LLLLIL = Collections.newSetFromMap(new IdentityHashMap());
        this.LLLLLIL = C0DUE.LL;
        this.LLLLLILLIL = C0DUF.LL;
        this.LLLLLLL = C0DUG.LL;
        this.LLLLLLZ = 1.0f;
        this.LLLLZIL = 02zF.LIZJ(new C0DUI(this));
        this.LLLLZLL = 02zF.LIZIZ(r1, new C0DUJ(this));
        this.LLLLZLLIL = 02zF.LIZIZ(r1, new C0DUL(this));
        this.LLLLZLLLI = true;
        this.LLLZ = true;
        05hL.LIZ(viewGroup, 05Lu.LIZJ());
    }

    public static void LJIJJLI(MotionEvent motionEvent, PointF pointF) {
        if (motionEvent.getPointerCount() == 2) {
            float f = 2;
            pointF.set((motionEvent.getX(0) + motionEvent.getX(1)) / f, (motionEvent.getY(0) + motionEvent.getY(1)) / f);
        }
    }

    public final void LIZ(View view) {
        ViewGroup viewGroupLJIILL = LJIILL();
        if (viewGroupLJIILL == null) {
            return;
        }
        View view2 = this.LLLLZI;
        if (view2 == null || view2.getParent() != viewGroupLJIILL) {
            viewGroupLJIILL.addView(view);
            return;
        }
        View viewLJIILIIL = LJIILIIL();
        if (view == viewLJIILIIL || viewLJIILIIL.getParent() != viewGroupLJIILL || viewLJIILIIL == null) {
            viewLJIILIIL = view2;
        }
        viewGroupLJIILL.addView(view, viewGroupLJIILL.indexOfChild(viewLJIILIIL) + 1);
    }

    public final void LIZIZ() {
        ValueAnimator valueAnimator = this.LLLLLLZZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.LLLLLJIL;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        ValueAnimator valueAnimator3 = this.LLLLLZ;
        if (valueAnimator3 != null) {
            valueAnimator3.cancel();
        }
        ValueAnimator valueAnimator4 = this.LLLLLZIL;
        if (valueAnimator4 != null) {
            valueAnimator4.cancel();
        }
        this.LLLLLIL = C0DUE.LL;
        this.LLLIIIL = EnumC01180DTm.ZOOM_FIX;
        this.LLLILZJ = false;
        this.LLJZ = Math.max(this.LLJLL, Math.min(this.LL.getScaleX(), this.LLJLLL));
        this.LLLFF = new PointF();
        this.LLLF = new PointF();
        this.LLLFFI = new PointF();
        this.LLLFZ = new PointF();
        this.LLLI = new PointF();
        this.LLLII = new PointF();
        this.LLLIIL = null;
        this.LLLJIL = new PointF();
        this.LLLJL = false;
        this.LLLL = false;
        this.LLJZIJLIL = false;
        if (this.LLL == C0DUA.ZOOM) {
            this.LLL = C0DUA.IDLE;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:47:0x012b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(float r9, float r10, float r11) throws X.09uT {
        /*
            Method dump skipped, instructions count: 302
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnTouchListenerC01240DTs.LIZJ(float, float, float):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x01e1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL() {
        /*
            Method dump skipped, instructions count: 505
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnTouchListenerC01240DTs.LIZLLL():void");
    }

    public final float LJ(View view, float f, float f2, boolean z) {
        float pivotY;
        float f3;
        float f4;
        float f5;
        int height;
        LJIIIIZZ(view);
        C0DUC c0duc = this.LLLLIIIILLL;
        if (c0duc.LIZ == view && c0duc.LJIIIZ) {
            if (f2 > 0.0f) {
                if (z) {
                    pivotY = view.getPivotX();
                    f3 = c0duc.LIZIZ;
                    f4 = c0duc.LIZLLL;
                    f5 = c0duc.LJFF;
                    height = this.LLJJIJI.getWidth();
                } else {
                    pivotY = view.getPivotY();
                    f3 = c0duc.LIZJ;
                    f4 = c0duc.LJ;
                    f5 = c0duc.LJI;
                    height = this.LLJJIJI.getHeight();
                }
            } else if (z) {
                f2 = view.getScaleX();
                pivotY = view.getPivotX();
                f3 = c0duc.LIZIZ;
                f4 = c0duc.LIZLLL;
                f5 = c0duc.LJFF;
                height = this.LLJJIJI.getWidth();
            } else {
                f2 = view.getScaleY();
                pivotY = view.getPivotY();
                f3 = c0duc.LIZJ;
                f4 = c0duc.LJ;
                f5 = c0duc.LJI;
                height = this.LLJJIJI.getHeight();
            }
            float f6 = height;
            if (f5 > 0.0f && f6 > 0.0f) {
                float f7 = (f2 - 1.0f) * pivotY;
                float f8 = ((-f3) - (f4 * f2)) + f7;
                float f9 = ((f6 - f3) - ((f4 + f5) * f2)) + f7;
                return f9 <= f8 ? 03K8.LJ(f, f9, f8) : (f9 + f8) / 2.0f;
            }
        }
        return f;
    }

    public final RectF LJI() {
        if (!this.LLJJJIL || !LJIJI()) {
            return null;
        }
        LJJI(this.LLLLIIL, this.LL);
        this.LL.getLocationInWindow(this.LLLLIILLL);
        int[] iArr = this.LLLLIILLL;
        float f = iArr[0];
        float f2 = iArr[1];
        View view = this.LL;
        float scaleX = 1.0f;
        while (view != null) {
            scaleX *= view.getScaleX();
            Object parent = view.getParent();
            if (!(parent instanceof View)) {
                break;
            }
            view = (View) parent;
        }
        RectF rectF = this.LLLLIIL;
        return new RectF((rectF.left * scaleX) + f, (rectF.top * scaleX) + f2, f + (rectF.right * scaleX), f2 + (rectF.bottom * scaleX));
    }

    public final void LJII() {
        if (this.LLLIIIL != EnumC01180DTm.ZOOM_FIX) {
            return;
        }
        ValueAnimator valueAnimator = this.LLLLLLZZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.LLLLLJIL;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        ValueAnimator valueAnimator3 = this.LLLLLZ;
        if (valueAnimator3 != null) {
            valueAnimator3.cancel();
        }
        ValueAnimator valueAnimator4 = this.LLLLLZIL;
        if (valueAnimator4 != null) {
            valueAnimator4.cancel();
        }
        this.LLLLLIL = C0DUE.LL;
        this.LLLIIIL = EnumC01180DTm.CLEAR_MODE;
        this.LLJJIJI.requestDisallowInterceptTouchEvent(false);
        LJJIIZ(1.0f);
    }

    public final void LJIIIIZZ(View view) {
        C0DUC c0duc = this.LLLLIIIILLL;
        boolean z = false;
        if (view != LJIILJJIL() && (c0duc.LIZIZ != view.getLeft() || c0duc.LIZJ != view.getTop())) {
            z = true;
        }
        if (c0duc.LJIIIZ && c0duc.LIZ == view && c0duc.LJII == view.getWidth() && c0duc.LJIIIIZZ == view.getHeight() && !z) {
            return;
        }
        LJJIII(Integer.MIN_VALUE, Integer.MIN_VALUE, view);
    }

    public final void LJIIIZ(boolean z) {
        int i;
        int i2;
        ViewGroup viewGroup;
        float x = LJIILJJIL().getX();
        float y = LJIILJJIL().getY();
        float pivotX = LJIILJJIL().getPivotX();
        float pivotY = LJIILJJIL().getPivotY();
        LJIILJJIL().animate().cancel();
        this.LLJJIJI.requestDisallowInterceptTouchEvent(false);
        LJJIIJZLJL();
        float translationX = this.LL.getTranslationX();
        float translationY = this.LL.getTranslationY();
        boolean zLJJIJIIJIL = LJJIJIIJIL(this.LL);
        if (zLJJIJIIJIL) {
            i = this.LLLLILI;
            i2 = this.LLLLJ;
        } else {
            i = 0;
            i2 = 0;
        }
        FrameLayout frameLayoutLJIILJJIL = LJIILJJIL();
        ViewParent parent = frameLayoutLJIILJJIL.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(frameLayoutLJIILJJIL, viewGroup);
        }
        if (frameLayoutLJIILJJIL.indexOfChild(this.LL) >= 0) {
            00fM.LJJJJZI(this.LL, frameLayoutLJIILJJIL);
            this.LLJJIJI.addView(this.LL, 0);
        }
        00fM.LJLLJ(0, this.LLJJIJI);
        float f = this.LLJZ;
        1KOl r3 = new 1KOl(this, LJIILJJIL().getWidth(), LJIILJJIL().getHeight(), i, i2, zLJJIJIIJIL, f, translationX, translationY, x, y, pivotX, pivotY);
        EnumC01180DTm enumC01180DTm = EnumC01180DTm.ZOOM_FIX;
        this.LLLIIIL = enumC01180DTm;
        LJJIIZ(f);
        this.LLLIIL = enumC01180DTm;
        this.LLJJIJIL.LLLLZLL();
        1KOk r32 = new 1KOk(z, this);
        View view = this.LLJJIJI;
        while (view != null) {
            if (!view.isLayoutRequested()) {
                Object parent2 = view.getParent();
                if (!(parent2 instanceof View)) {
                    break;
                } else {
                    view = (View) parent2;
                }
            } else {
                00fM.x3(this.LLJJIJI.getViewTreeObserver(), new 1KOm(this, r3, r32));
                return;
            }
        }
        r3.invoke();
        r32.invoke();
    }

    public final void LJIIJ(boolean z) {
        if (this.LLLIIIL != EnumC01180DTm.ZOOM_FIX) {
            return;
        }
        ValueAnimator valueAnimator = this.LLLLLLZZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.LLLLLJIL;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        ValueAnimator valueAnimator3 = this.LLLLLZ;
        if (valueAnimator3 != null) {
            valueAnimator3.cancel();
        }
        ValueAnimator valueAnimator4 = this.LLLLLZIL;
        if (valueAnimator4 != null) {
            valueAnimator4.cancel();
        }
        this.LLLLLIL = C0DUE.LL;
        EnumC01180DTm enumC01180DTm = EnumC01180DTm.NORMAL;
        this.LLLIIIL = enumC01180DTm;
        this.LLJJIJI.requestDisallowInterceptTouchEvent(false);
        View view = this.LL;
        view.animate().cancel();
        00fM.md(view, 0.0f);
        00fM.Id(view, 0.0f);
        00fM.qc(view, 1.0f);
        00fM.Rc(view, 1.0f);
        LJJIIZ(1.0f);
        if (z) {
            LJIIL(enumC01180DTm);
        }
    }

    public final boolean LJIIJJI(Drawable drawable) {
        Drawable current;
        if (drawable == null || !this.LLLLIL.add(drawable) || this.LLLLIL.size() > 32) {
            return false;
        }
        if ((drawable instanceof 05yZ) && LJIIJJI(((05yZ) drawable).LIZ())) {
            return true;
        }
        if (drawable instanceof 05za) {
            05za r3 = (05za) drawable;
            int length = r3.LLJJIJIIJIL.length;
            for (int i = 0; i < length; i++) {
                if (LJIIJJI(r3.LIZ(i))) {
                    return true;
                }
            }
        }
        if (drawable instanceof LayerDrawable) {
            LayerDrawable layerDrawable = (LayerDrawable) drawable;
            int numberOfLayers = layerDrawable.getNumberOfLayers();
            for (int i2 = 0; i2 < numberOfLayers; i2++) {
                if (LJIIJJI(layerDrawable.getDrawable(i2))) {
                    return true;
                }
            }
        }
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        if (intrinsicWidth <= 0 || intrinsicHeight <= 0) {
            try {
                current = drawable.getCurrent();
            } catch (Throwable unused) {
            }
            return (current == null || current == drawable || !LJIIJJI(current)) ? false : true;
        }
        this.LLLLILI = intrinsicWidth;
        this.LLLLJ = intrinsicHeight;
        return true;
    }

    public final void LJIIL(EnumC01180DTm enumC01180DTm) {
        this.LLJJIJIL.LLLLZIL(enumC01180DTm);
    }

    public final View LJIILIIL() {
        return (View) this.LLLLZIL.getValue();
    }

    public final FrameLayout LJIILJJIL() {
        return (FrameLayout) this.LLJJL.getValue();
    }

    public final ViewGroup LJIILL() {
        ViewGroup viewGroup;
        View view = this.LLLLZI;
        ViewParent parent = view != null ? view.getParent() : null;
        return (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) ? this.LLJJIJIIJIL : viewGroup;
    }

    public final boolean LJIILLIIL() {
        return LJIJI() && !this.LLJJJIL;
    }

    public final boolean LJIIZILJ() {
        return LJIJI() && ((Boolean) 1Eyv.LIZ.getValue()).booleanValue();
    }

    public final boolean LJIJ() {
        return this.LLLIIIL == EnumC01180DTm.ZOOM_FIX;
    }

    public final boolean LJIJI() {
        return this.LLJJJIL ? 1N7c.LIZ() : C01310DTz.LIZ() && !this.LLJJJJ;
    }

    public final boolean LJIJJ() {
        return this.LLJJJIL ? ((Boolean) 1Ey4.LIZ.getValue()).booleanValue() : ((Boolean) 1Eye.LIZ.getValue()).booleanValue();
    }

    public final void LJIL(EnumC01180DTm enumC01180DTm) {
        ViewGroup viewGroup;
        if (this.LLJZIJLIL) {
            if (LJIILLIIL()) {
                this.LLJJIJI.requestDisallowInterceptTouchEvent(false);
                if (enumC01180DTm == EnumC01180DTm.NORMAL) {
                    this.LLJJIJIL.LLLZI();
                }
                View view = this.LL;
                view.animate().cancel();
                EnumC01180DTm enumC01180DTm2 = EnumC01180DTm.CLEAR_MODE;
                00fM.md(view, enumC01180DTm == enumC01180DTm2 ? this.LLLIIII.x : this.LLLI.x);
                00fM.Id(view, enumC01180DTm == enumC01180DTm2 ? this.LLLIIII.y : this.LLLI.y);
                00fM.qc(view, 1.0f);
                00fM.Rc(view, 1.0f);
                view.setPivotX(enumC01180DTm == enumC01180DTm2 ? this.LLLIIIIL.x : this.LLLII.x);
                view.setPivotY(enumC01180DTm == enumC01180DTm2 ? this.LLLIIIIL.y : this.LLLII.y);
                LJJIIZ(1.0f);
                LJIIL(enumC01180DTm);
                return;
            }
            LJIILJJIL().animate().cancel();
            this.LLJJIJI.requestDisallowInterceptTouchEvent(false);
            LJJIIJZLJL();
            FrameLayout frameLayoutLJIILJJIL = LJIILJJIL();
            ViewParent parent = frameLayoutLJIILJJIL.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(frameLayoutLJIILJJIL, viewGroup);
            }
            if (frameLayoutLJIILJJIL.getChildCount() > 0) {
                this.LLJJIJIL.LLLZI();
                View childAt = frameLayoutLJIILJJIL.getChildAt(0);
                if (childAt != null) {
                    00fM.LJJJJZI(childAt, frameLayoutLJIILJJIL);
                    this.LLJJIJI.addView(childAt, 0);
                }
            }
            00fM.LJLLJ(0, this.LLJJIJI);
            LJJIIZ(1.0f);
            LJIIL(enumC01180DTm);
        }
    }

    public final void LJJ() {
        if (this.LLLILZ || this.LLL != C0DUA.ZOOM) {
            return;
        }
        this.LLLILZ = true;
        if (this.LLLILZJ) {
            this.LLLILZJ = false;
            LIZLLL();
        }
        this.LLJJIJIL.LLLLLILLIL();
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00e4, code lost:
    
        if (r2 == null) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJI(android.graphics.RectF r9, android.view.View r10) {
        /*
            Method dump skipped, instructions count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnTouchListenerC01240DTs.LJJI(android.graphics.RectF, android.view.View):void");
    }

    public final boolean LJJIFFI(RectF rectF, View view) {
        float fFloatValue;
        float f;
        ImageView imageView;
        030Z r0;
        05zJ hierarchy;
        Float f2 = this.LLLLII;
        ImageView.ScaleType scaleType = null;
        if (!(view == this.LL)) {
            f2 = null;
        }
        float f3 = 1.0f;
        if (f2 != null) {
            fFloatValue = f2.floatValue();
            f = 1.0f;
        } else {
            if (!LJJIJIIJIL(view)) {
                return false;
            }
            fFloatValue = this.LLLLILI;
            f = this.LLLLJ;
        }
        05xM r6 = (!(view instanceof 0BJ5) || (r0 = (030Z) view) == null || (hierarchy = r0.getHierarchy()) == null || !(hierarchy instanceof 0DOD)) ? null : hierarchy.LJIIJJI();
        if ((view instanceof ImageView) && (imageView = (ImageView) view) != null) {
            scaleType = imageView.getScaleType();
        }
        if (scaleType == ImageView.ScaleType.FIT_CENTER) {
            r6 = 05xM.LIZJ;
        } else if (this.LLJJJIL && f2 != null) {
            r6 = 05xM.LIZJ;
        }
        float width = view.getWidth();
        float height = view.getHeight();
        if (width <= 0.0f || height <= 0.0f || fFloatValue <= 0.0f || f <= 0.0f) {
            return false;
        }
        float f4 = width / fFloatValue;
        float f5 = height / f;
        float fMin = Math.min(f4, f5);
        float fMax = Math.max(f4, f5);
        if (Intrinsics.LJI(r6, 05xM.LIZ)) {
            rectF.set(0.0f, 0.0f, width, height);
            return true;
        }
        if (!Intrinsics.LJI(r6, 05xM.LJI) && !Intrinsics.LJI(r6, 05xM.LJII)) {
            if (Intrinsics.LJI(r6, 05xM.LJFF)) {
                fMin = Math.min(1.0f, fMin);
            } else if (Intrinsics.LJI(r6, 05xM.LJ)) {
            }
            float f6 = fFloatValue * fMin;
            float f7 = f * fMin;
            float f8 = (width - f6) / 2.0f;
            float f9 = (height - f7) / 2.0f;
            rectF.set(f8, f9, f6 + f8, f7 + f9);
            return true;
        }
        f3 = fMax;
        fMin = f3;
        float f62 = fFloatValue * fMin;
        float f72 = f * fMin;
        float f82 = (width - f62) / 2.0f;
        float f92 = (height - f72) / 2.0f;
        rectF.set(f82, f92, f62 + f82, f72 + f92);
        return true;
    }

    public final void LJJII() {
        float f = this.LLLJ;
        if (f <= 0.0f) {
            return;
        }
        this.LLLJ = 0.0f;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, 0.0f);
        valueAnimatorOfFloat.setDuration(120L);
        valueAnimatorOfFloat.addUpdateListener(new 1KOp(this));
        valueAnimatorOfFloat.start();
        this.LLLLZ = valueAnimatorOfFloat;
    }

    public final void LJJIII(int i, int i2, View view) {
        LJJI(this.LLLLIIL, view);
        C0DUC c0duc = this.LLLLIIIILLL;
        c0duc.LIZ = view;
        c0duc.LJII = view.getWidth();
        c0duc.LJIIIIZZ = view.getHeight();
        if (view == LJIILJJIL()) {
            if (i == Integer.MIN_VALUE || i2 == Integer.MIN_VALUE) {
                this.LLJJIJI.getLocationInWindow(this.LLLLIILLL);
                i = this.LLLLIILLL[0];
                i2 = this.LLLLIILLL[1];
            }
            c0duc.LIZIZ = view.getLeft() - i;
            c0duc.LIZJ = view.getTop() - i2;
        } else {
            c0duc.LIZIZ = view.getLeft();
            c0duc.LIZJ = view.getTop();
        }
        RectF rectF = this.LLLLIIL;
        c0duc.LIZLLL = rectF.left;
        c0duc.LJ = rectF.top;
        c0duc.LJFF = rectF.width();
        float fHeight = this.LLLLIIL.height();
        c0duc.LJI = fHeight;
        c0duc.LJIIIZ = c0duc.LJFF > 0.0f && fHeight > 0.0f;
    }

    public final void LJJIIJZLJL() {
        ViewGroup viewGroup;
        ValueAnimator valueAnimator = this.LLLLLZL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLLLLZL = null;
        ViewParent parent = LJIILIIL().getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(LJIILIIL(), viewGroup);
        }
        if (((Boolean) this.LLJJJJJIL.getValue()).booleanValue()) {
            00fM.R4(LJIILIIL(), 0.0f);
        }
    }

    public final void LJJIIZ(float f) {
        this.LLJZ = f;
        this.LLLFF = new PointF();
        this.LLLF = new PointF();
        this.LLLFFI = new PointF();
        this.LLLFZ = new PointF();
        this.LLLJIL = new PointF();
        this.LLLJL = false;
        this.LLLL = false;
        this.LLJZIJLIL = false;
        this.LLLILZJ = false;
        this.LLLJ = 0.0f;
        if (this.LLL == C0DUA.ZOOM) {
            this.LLL = C0DUA.IDLE;
        }
    }

    public final void LJJIJ() {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        if (this.LLJZIJLIL) {
            this.LLJJIJIL.LLLLZLL();
        }
        C0DUC c0duc = this.LLLLIIIILLL;
        c0duc.LIZ = null;
        c0duc.LJIIIZ = false;
        ValueAnimator valueAnimator = this.LLLLZ;
        if (valueAnimator != null) {
            this.LLLLZ = null;
            if (valueAnimator.isRunning()) {
                valueAnimator.cancel();
                this.LLJJIJIL.LLLLLLIL(0.0f);
            }
        }
        ValueAnimator valueAnimator2 = this.LLLLLLZZ;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        ValueAnimator valueAnimator3 = this.LLLLLJIL;
        if (valueAnimator3 != null) {
            valueAnimator3.cancel();
        }
        ValueAnimator valueAnimator4 = this.LLLLLZ;
        if (valueAnimator4 != null) {
            valueAnimator4.cancel();
        }
        ValueAnimator valueAnimator5 = this.LLLLLZIL;
        if (valueAnimator5 != null) {
            valueAnimator5.cancel();
        }
        ValueAnimator valueAnimator6 = this.LLLLLZL;
        if (valueAnimator6 != null) {
            valueAnimator6.cancel();
        }
        this.LLLLLIL = C0DUE.LL;
        LJIILJJIL().animate().cancel();
        this.LL.animate().cancel();
        this.LLJJIJI.requestDisallowInterceptTouchEvent(false);
        Runnable runnable = new Runnable() { // from class: X.0DVw
            public final void LIZ() {
                ViewGroup viewGroup3;
                this.LL.LJJIIJZLJL();
                FrameLayout frameLayoutLJIILJJIL = this.LL.LJIILJJIL();
                ViewOnTouchListenerC01240DTs viewOnTouchListenerC01240DTs = this.LL;
                ViewParent parent = frameLayoutLJIILJJIL.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup3 = (ViewGroup) parent) != null) {
                    00fM.LJJJJZ(frameLayoutLJIILJJIL, viewGroup3);
                }
                if (frameLayoutLJIILJJIL.indexOfChild(viewOnTouchListenerC01240DTs.LL) != -1) {
                    00fM.LJJJJZI(viewOnTouchListenerC01240DTs.LL, frameLayoutLJIILJJIL);
                    if (viewOnTouchListenerC01240DTs.LL.getParent() == null) {
                        viewOnTouchListenerC01240DTs.LLJJIJI.addView(viewOnTouchListenerC01240DTs.LL, 0);
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PinchHandler@c48d.resetState$mutateViewTree$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PinchHandler@c48d.resetState$mutateViewTree$1");
                }
                02xm.LIZIZ("PinchHandler@c48d.resetState$mutateViewTree$1");
            }
        };
        if (this.LLJJIJI.isInLayout() || this.LLJJIJI.isLayoutRequested() || (((viewGroup = this.LLJJIJIIJIL) != null && viewGroup.isInLayout()) || ((viewGroup2 = this.LLJJIJIIJIL) != null && viewGroup2.isLayoutRequested()))) {
            00fM.LJJLJ((Handler) this.LLJJLIIIJLLLLLLLZ.getValue(), runnable);
        } else {
            runnable.run();
        }
        View view = this.LL;
        00fM.md(view, 0.0f);
        00fM.Id(view, 0.0f);
        00fM.qc(view, 1.0f);
        00fM.Rc(view, 1.0f);
        this.LLJZ = 1.0f;
        this.LLLFF = new PointF();
        this.LLLF = new PointF();
        this.LLLFFI = new PointF();
        this.LLLFZ = new PointF();
        this.LLLI = new PointF();
        this.LLLII = new PointF();
        this.LLLIIII = new PointF();
        this.LLLIIIIL = new PointF();
        this.LLLIIIL = EnumC01180DTm.NORMAL;
        this.LLLIIL = null;
        this.LLLJIL = new PointF();
        this.LLLJL = false;
        this.LLLL = false;
        this.LLJZIJLIL = false;
        this.LLLILZJ = false;
        this.LLLJ = 0.0f;
        this.LLL = C0DUA.IDLE;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0049 A[PHI: r5
  0x0049: PHI (r5v3 boolean) = (r5v1 boolean), (r5v0 boolean) binds: [B:37:0x0074, B:29:0x0047] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIIJI(boolean r7) {
        /*
            r6 = this;
            X.0DTm r1 = r6.LLLIIIL
            X.0DTm r0 = X.EnumC01180DTm.ZOOM_FIX
            r5 = 1
            r4 = 0
            if (r1 != r0) goto L10
            r3 = 1
        L9:
            boolean r2 = r6.LLLZI
            if (r3 != 0) goto L12
            if (r2 != 0) goto L12
            return
        L10:
            r3 = 0
            goto L9
        L12:
            r6.LLLZI = r4
            android.animation.ValueAnimator r0 = r6.LLLLLLZZ
            if (r0 == 0) goto L1b
            r0.cancel()
        L1b:
            android.animation.ValueAnimator r0 = r6.LLLLLJIL
            if (r0 == 0) goto L22
            r0.cancel()
        L22:
            android.animation.ValueAnimator r0 = r6.LLLLLZ
            if (r0 == 0) goto L29
            r0.cancel()
        L29:
            android.animation.ValueAnimator r0 = r6.LLLLLZIL
            if (r0 == 0) goto L30
            r0.cancel()
        L30:
            X.0DUE r0 = X.C0DUE.LL
            r6.LLLLLIL = r0
            boolean r1 = r6.LJJIJIL()
            if (r3 == 0) goto L40
            if (r1 == 0) goto L77
            X.0DTm r0 = X.EnumC01180DTm.NORMAL
        L3e:
            r6.LLLIIIL = r0
        L40:
            android.view.ViewGroup r0 = r6.LLJJIJI
            r0.requestDisallowInterceptTouchEvent(r4)
            if (r7 == 0) goto L73
            if (r1 != 0) goto L73
        L49:
            X.0DTj r0 = r6.LLJJIJIL
            r0.LLLZI()
        L4e:
            android.view.View r1 = r6.LL
            android.view.ViewPropertyAnimator r0 = r1.animate()
            r0.cancel()
            r0 = 0
            X.00fM.md(r1, r0)
            X.00fM.Id(r1, r0)
            r0 = 1065353216(0x3f800000, float:1.0)
            X.00fM.qc(r1, r0)
            X.00fM.Rc(r1, r0)
            r6.LJJIIZ(r0)
            if (r3 == 0) goto L72
            if (r5 == 0) goto L72
            X.0DTm r0 = X.EnumC01180DTm.CLEAR_MODE
            r6.LJIIL(r0)
        L72:
            return
        L73:
            r5 = 0
            if (r2 == 0) goto L4e
            goto L49
        L77:
            X.0DTm r0 = X.EnumC01180DTm.CLEAR_MODE
            goto L3e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnTouchListenerC01240DTs.LJJIJIIJI(boolean):void");
    }

    public final boolean LJJIJIIJIL(View view) {
        Drawable drawable = ((view instanceof 0BJ5) || (view instanceof ImageView)) ? ((ImageView) view).getDrawable() : null;
        if (drawable == null) {
            return false;
        }
        this.LLLLILI = 0;
        this.LLLLJ = 0;
        this.LLLLIL.clear();
        boolean zLJIIJJI = LJIIJJI(drawable);
        this.LLLLIL.clear();
        return zLJIIJJI;
    }

    public final boolean LJJIJIL() {
        return this.LLJJJIL && 1N7c.LIZ() && !((Boolean) 1N7f.LIZ.getValue()).booleanValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean LJJIJL() throws 09uT {
        int i = 1N7Z.LIZ[this.LLLIIIL.ordinal()];
        if (i == 1) {
            return (!LJIJJ() || this.LLJZ > this.LLJLILLLLZIIL.zoomFixedDirectExitThreshold) && !LJJIJIL() && this.LLJZ <= this.LLJLILLLLZIIL.zoomFixedExitThreshold;
        }
        if (i != 2) {
            if (i != 3) {
                throw new 09uT();
            }
            02zH r0 = 08LA.LJ;
            if (08LD.LIZ().LIZLLL) {
                return false;
            }
            return LJIJI() ? this.LLJZ >= this.LLJLILLLLZIIL.clearModeEnterThreshold : this.LLJZ >= PinchToClearModeSettings.LIZ().enterScale;
        }
        if (this.LLLL) {
            float f = this.LLJZ;
            if (LJIJJ() && f <= this.LLJLILLLLZIIL.zoomFixedDirectExitThreshold) {
                return false;
            }
        }
        return LJIJI() ? this.LLJZ > this.LLJLILLLLZIIL.clearModeExitThreshold : this.LLJZ >= PinchToClearModeSettings.LIZ().exitScale;
    }

    public final boolean LJJIJLIJ() {
        int i = 1N7Z.LIZ[this.LLLIIIL.ordinal()];
        if (i == 1) {
            if (this.LLJZ <= (LJJIJIL() ? this.LLJLILLLLZIIL.clearModeExitThreshold : this.LLJLILLLLZIIL.zoomFixedExitThreshold)) {
                return false;
            }
        } else if (i != 2 || !LJIJI() || this.LLJZ <= this.LLJLILLLLZIIL.zoomFixedEnterThreshold) {
            return false;
        }
        return true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0086, code lost:
    
        if (r0 != 5) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x038b  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x038f  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x05b4  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x07f4  */
    /* JADX WARN: Removed duplicated region for block: B:356:0x093f  */
    /* JADX WARN: Removed duplicated region for block: B:444:0x0b7a  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00cf  */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouch(android.view.View r21, android.view.MotionEvent r22) throws X.09uT {
        /*
            Method dump skipped, instructions count: 3034
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnTouchListenerC01240DTs.onTouch(android.view.View, android.view.MotionEvent):boolean");
    }
}
