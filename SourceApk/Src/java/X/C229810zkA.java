package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zkA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C229810zkA extends ConstraintLayout {
    public final GradientDrawable LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;
    public final 030i LLJJJJLIIL;
    public final LiveIconView LLJJL;
    public final LiveIconView LLJJLIIIJLLLLLLLZ;
    public final 030i LLJL;
    public final View LLJLIL;
    public View.OnClickListener LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C229810zkA(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        GradientDrawable gradientDrawable = new GradientDrawable();
        this.LL = gradientDrawable;
        this.LLJJIJI = 050n.LJFF(2131230749);
        this.LLJJIJIIJIL = -13092808;
        this.LLJJIJIL = 050n.LJFF(2131230783);
        this.LLJJJ = 0RuM.LIZ(12);
        this.LLJJJIL = 0RuM.LIZ(6);
        this.LLJJJJ = 0RuM.LIZ(10);
        this.LLJJJJJIL = 0RuM.LIZ(6);
        this.LLJLL = 02zF.LIZJ(new C224870zcC(this));
        this.LLJLLIL = 02zF.LIZJ(new C224850zcA(this));
        ViewGroup.inflate(context, 2131569882, this);
        this.LLJJJJLIIL = findViewById(2131399111);
        LiveIconView liveIconViewFindViewById = findViewById(2131378234);
        this.LLJJL = liveIconViewFindViewById;
        this.LLJJLIIIJLLLLLLLZ = findViewById(2131378243);
        030i r3 = findViewById(2131398500);
        this.LLJL = r3;
        this.LLJLIL = findViewById(2131380893);
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(0RuM.LIZ(4));
        C30430H7a.LJLJI(500L, liveIconViewFindViewById, new C229850zkE(this));
        C30430H7a.LJLJI(500L, r3, new C229860zkF(this));
    }

    private final ValueAnimator getShowAlphaAnimator() {
        return (ValueAnimator) this.LLJLL.getValue();
    }

    private final ValueAnimator getShowScaleAnimator() {
        return (ValueAnimator) this.LLJLLIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K(Throwable th) {
        ViewParent parent;
        Thread thread;
        View rootView = getRootView();
        Thread thread2 = null;
        if (rootView != null && (parent = rootView.getParent()) != null && parent.getClass().getName().equals("android.view.ViewRootImpl")) {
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
                sbLIZ.append((Object) this.LLJJJJLIIL.getText());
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
        sbLIZ2.append((Object) this.LLJJJJLIIL.getText());
        C0H50.LIZ(02y4.LIZIZ(sbLIZ2), th);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void M(1BwA r7, CharSequence charSequence, Object obj) {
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
        this.LLJJJJLIIL.setTextColor(this.LLJJIJI);
        this.LLJL.setTextColor(this.LLJJIJI);
        boolean z = r7.getPriority() == 0 || (r7.getPriority() == 1 && r7.isRed());
        if (num != null) {
            this.LL.setColor(num.intValue());
        } else if (z) {
            this.LL.setColor(this.LLJJIJIL);
        } else {
            this.LL.setColor(this.LLJJIJIIJIL);
        }
        setBackground(this.LL);
        if (c229830zkC != null) {
            this.LLJJLIIIJLLLLLLLZ.setIconTintList(c229830zkC.LIZIZ);
            this.LLJJLIIIJLLLLLLLZ.setImageDrawable(c229830zkC.LIZ);
            060E.LJIILL(0, this.LLJJLIIIJLLLLLLLZ);
            drawable = c229830zkC.LIZ;
        } else {
            0RuM.LJI(this.LLJJLIIIJLLLLLLLZ);
            this.LLJJLIIIJLLLLLLLZ.setIconTintList((ColorStateList) null);
            drawable = null;
        }
        if (imageModel != null) {
            060E.LJIILL(0, this.LLJJLIIIJLLLLLLLZ);
            0IuC r1 = 0Iu5.LIZ().LJIILL(imageModel);
            r1.LJIJJLI = ImageView.ScaleType.FIT_CENTER;
            if (drawable != null) {
                r1.LJIIJJI = drawable;
            }
            r1.LJJ(this.LLJJLIIIJLLLLLLLZ);
        }
        this.LLJJJJLIIL.setText(charSequence);
        if (r7.getRightText() != null) {
            this.LLJL.setText(r7.getRightText());
            060E.LJIILL(0, this.LLJL);
            View view2 = this.LLJLIL;
            if (view2 != null) {
                060E.LJIILL(0, view2);
            }
        } else {
            0RuM.LJI(this.LLJL);
        }
        C229830zkC rightIcon = r7.getRightIcon();
        if (rightIcon == null || rightIcon.LIZ == null) {
            0RuM.LJI(this.LLJJL);
            this.LLJJL.setIconTintList((ColorStateList) null);
            setTouchDelegate(null);
        } else {
            this.LLJJL.setIconTintList(rightIcon.LIZIZ);
            this.LLJJL.setIcon(rightIcon.LIZ);
            060E.LJIILL(0, this.LLJJL);
            View view3 = this.LLJLIL;
            if (view3 != null) {
                060E.LJIILL(0, view3);
            }
            HandlerHook.viewPost(this, new Runnable() { // from class: X.0zkB
                public final void LIZ() {
                    int i;
                    int i2;
                    Rect rect = new Rect();
                    C229810zkA c229810zkA = this.LL;
                    int i3 = c229810zkA.LLJJJJ;
                    int i4 = c229810zkA.LLJJJJJIL;
                    rect.top = i3 - i4;
                    rect.bottom = i3 + c229810zkA.LLJJJ + i4;
                    if (050n.LJJ()) {
                        C229810zkA c229810zkA2 = this.LL;
                        i = c229810zkA2.LLJJJIL - c229810zkA2.LLJJJJJIL;
                    } else {
                        int width = this.LL.getWidth();
                        C229810zkA c229810zkA3 = this.LL;
                        i = ((width - c229810zkA3.LLJJJIL) - c229810zkA3.LLJJJ) - c229810zkA3.LLJJJJJIL;
                    }
                    rect.left = i;
                    if (050n.LJJ()) {
                        C229810zkA c229810zkA4 = this.LL;
                        i2 = c229810zkA4.LLJJJIL + c229810zkA4.LLJJJ + c229810zkA4.LLJJJJJIL;
                    } else {
                        int width2 = this.LL.getWidth();
                        C229810zkA c229810zkA5 = this.LL;
                        i2 = c229810zkA5.LLJJJJJIL + (width2 - c229810zkA5.LLJJJIL);
                    }
                    rect.right = i2;
                    this.LL.setTouchDelegate(new TouchDelegate(rect, this.LL.LLJJL));
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("FloatWindowTipsView@c9a1.expandRightIconTouchableArea$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("FloatWindowTipsView@c9a1.expandRightIconTouchableArea$1");
                    }
                    02xm.LIZIZ("FloatWindowTipsView@c9a1.expandRightIconTouchableArea$1");
                }
            });
        }
        if (r7.getRightText() == null && r7.getRightIcon() == null && (view = this.LLJLIL) != null) {
            0RuM.LJI(view);
        }
    }

    public final View.OnClickListener getOnCloseClickListener() {
        return this.LLJLILLLLZIIL;
    }

    public final void setOnCloseClickListener(View.OnClickListener onClickListener) {
        this.LLJLILLLLZIIL = onClickListener;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setVisibility(int i) {
        super/*android.view.ViewGroup*/.setVisibility(i);
        getShowAlphaAnimator().cancel();
        getShowScaleAnimator().cancel();
        if (i == 0) {
            getShowAlphaAnimator().start();
            getShowScaleAnimator().start();
        }
    }
}
