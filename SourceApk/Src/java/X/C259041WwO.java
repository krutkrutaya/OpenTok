package X;

import android.graphics.PointF;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.ScaleAnimation;
import c2r.b;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;

/* renamed from: X.1WwO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C259041WwO extends 02u0<0oof, 0ood> {
    public Integer LLLFZ;
    public int LLLII;
    public final 02zH LLLFF = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 175));
    public final 02zH LLLFFI = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 174));
    public final 02zH LLLI = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 173));
    public final 02zH LLLIIII = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 176));

    public static void LLLLL(C259041WwO c259041WwO, float f, float f2, float f3, AwS532S0100000_42_I1 awS532S0100000_42_I1, AwS532S0100000_42_I1 awS532S0100000_42_I12, int i) {
        final AwS532S0100000_42_I1 awS532S0100000_42_I13 = awS532S0100000_42_I1;
        if ((i & 16) != 0) {
            awS532S0100000_42_I13 = null;
        }
        final AwS532S0100000_42_I1 awS532S0100000_42_I14 = (i & 32) == 0 ? awS532S0100000_42_I12 : null;
        if (f < 0.0f || f > c259041WwO.LLLFZ()) {
            f = c259041WwO.LLLFZ() / 2;
        }
        float height = f < ((float) (c259041WwO.LLLFZ() / 5)) ? ((((c259041WwO.LLL().getHeight() + c259041WwO.LLLIIIL()) + c259041WwO.LLJZIJLIL().getHeight()) / 2) - c259041WwO.LLJZIJLIL().getWidth()) - c259041WwO.LLLIIIL() : ((c259041WwO.LLL().getHeight() + c259041WwO.LLLIIIL()) + c259041WwO.LLJZIJLIL().getHeight()) / 2;
        float f4 = 2;
        ScaleAnimation scaleAnimation = new ScaleAnimation(f2, f3, f2, f3, c259041WwO.LLL().getWidth() / f4, height);
        scaleAnimation.setInterpolator(08cb.LJIIJ());
        scaleAnimation.setDuration(200L);
        scaleAnimation.setAnimationListener(new Animation.AnimationListener() { // from class: X.1VWc
            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationEnd(Animation animation) {
                Function0<Unit> function0 = awS532S0100000_42_I14;
                if (function0 != null) {
                    function0.invoke();
                }
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationRepeat(Animation animation) {
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationStart(Animation animation) {
                Function0<Unit> function0 = awS532S0100000_42_I13;
                if (function0 != null) {
                    function0.invoke();
                }
            }
        });
        c259041WwO.LLL().startAnimation(scaleAnimation);
        ScaleAnimation scaleAnimation2 = new ScaleAnimation(f2, f3, f2, f3, c259041WwO.LLJZIJLIL().getWidth() / f4, f < ((float) (c259041WwO.LLLFZ() / 5)) ? ((c259041WwO.LLL().getHeight() + c259041WwO.LLLIIIL()) + c259041WwO.LLJZIJLIL().getHeight()) / f4 : (-height) + (c259041WwO.LLJZIJLIL().getWidth() / 2));
        scaleAnimation2.setInterpolator(08cb.LJIIJ());
        scaleAnimation2.setDuration(200L);
        c259041WwO.LLJZIJLIL().startAnimation(scaleAnimation2);
    }

    public final 0bu5 LLJZIJLIL() {
        return (0bu5) this.LLLI.getValue();
    }

    public final 0buK LLL() {
        return (0buK) this.LLLFFI.getValue();
    }

    public final View LLLFF() {
        return (View) this.LLLFF.getValue();
    }

    public final int LLLFZ() {
        return LLLFF().getHeight();
    }

    public final float LLLIIIL() {
        return ((Number) this.LLLIIII.getValue()).floatValue();
    }

    public final void LLLLILI(float f, float f2) {
        float f3 = f2 + this.LLLII;
        int i = (int) f;
        float f4 = 2;
        int i2 = (int) f3;
        LLJZIJLIL().layout((int) (i - (LLJZIJLIL().getWidth() / f4)), i2 - ((int) (LLJZIJLIL().getHeight() / f4)), ((int) (LLJZIJLIL().getWidth() / f4)) + i, ((int) (LLJZIJLIL().getHeight() / f4)) + i2);
        if (f3 < LLLFZ() / 5) {
            LLL().layout(i - ((int) (LLL().getWidth() / f4)), (int) ((LLJZIJLIL().getHeight() / 2) + i2 + LLLIIIL()), i + ((int) (LLL().getWidth() / f4)), (int) (i2 + (LLJZIJLIL().getHeight() / 2) + LLLIIIL() + LLL().getHeight()));
            0buK r1 = LLL();
            05CD.LIZJ(r1);
            r1.setRotationX(180.0f);
        } else {
            LLL().layout(i - ((int) (LLL().getWidth() / f4)), (int) (((i2 - (LLJZIJLIL().getHeight() / 2)) - LLLIIIL()) - LLL().getHeight()), i + ((int) (LLL().getWidth() / f4)), (int) ((i2 - (LLJZIJLIL().getHeight() / 2)) - LLLIIIL()));
            0buK r12 = LLL();
            05CD.LIZJ(r12);
            r12.setRotationX(0.0f);
        }
        ((0ood) LLJJLIIIJLLLLLLLZ()).LIZ.invoke(new PointF(f, f3));
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131558862, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        ((0ood) LLJJLIIIJLLLLLLLZ()).LIZJ.invoke(new C0PH2() { // from class: X.1WwN
            @Override // X.C0PH2, com.bytedance.createx.editor.gesture.GestureLayout$OnGestureListener
            public final boolean LLLLLLLZIL(b bVar, float f, float f2) {
                return true;
            }

            @Override // X.C0PH2, com.bytedance.createx.editor.gesture.GestureLayout$OnGestureListener
            public final boolean LLZL(b bVar) {
                if (bVar == null) {
                    return false;
                }
                this.LL.LLLLILI(bVar.LJI(), bVar.LJII());
                return true;
            }

            @Override // X.C0PH2, com.bytedance.createx.editor.gesture.GestureLayout$OnGestureListener
            public final boolean onDown(MotionEvent motionEvent) {
                if (motionEvent == null) {
                    return false;
                }
                C259041WwO c259041WwO = this.LL;
                c259041WwO.getClass();
                if (motionEvent.getX() > 0.0f && motionEvent.getX() < c259041WwO.LLLFF().getWidth() && motionEvent.getY() > 0.0f && motionEvent.getY() < c259041WwO.LLLFZ()) {
                    c259041WwO.LLLLILI(motionEvent.getX(), motionEvent.getY());
                }
                return true;
            }

            @Override // X.C0PH2, com.bytedance.createx.editor.gesture.GestureLayout$OnGestureListener
            public final boolean onUp(MotionEvent motionEvent) {
                ((0ood) this.LL.LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke(Float.valueOf(motionEvent.getX()), Float.valueOf(motionEvent.getY() + this.LL.LLLII));
                return true;
            }
        });
        02u0.LLJZ(this, LLJL(), 0owY.LL, new AwS563S0100000_42_I1(this, 69));
        02u0.LLJLILLLLZIIL(this, LLJL(), 0ooh.LL, new AwS563S0100000_42_I1(this, 70));
        02u0.LLJZ(this, LLJL(), 0owX.LL, new AwS563S0100000_42_I1(this, 71));
        02u0.LLJLILLLLZIIL(this, LLJL(), 0ooi.LL, new AwS563S0100000_42_I1(this, 72));
    }
}
