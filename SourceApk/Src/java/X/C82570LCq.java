package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0LCq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C82570LCq extends 01de implements C0KBF {
    public C56620KAv LL;
    public 07Vy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public AvatarComponentView LLJJIJIL;
    public float LLJJJ;
    public final 02zH LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public 03CW LLJJJJLIIL;
    public 0nl8 LLJJL;
    public ValueAnimator LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public float LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public float LLJLLIL;
    public int LLJLLL;
    public float LLJZ;
    public float LLJZIJLIL;
    public boolean LLL;

    public C82570LCq(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJIJIIJIL = 02zF.LIZJ(new C86090LQe());
        this.LLJJJIL = 02zF.LIZJ(new C86100LQf());
        this.LLJLILLLLZIIL = -7829368;
        this.LLJZ = Float.NaN;
        this.LLJZIJLIL = Float.NaN;
        this.LLL = true;
        setImageAssetsFolder("images");
        addAnimatorListener(new AnimatorListenerAdapter() { // from class: X.0LQg
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
                super.onAnimationCancel(animator);
                this.LL.setLayerType(0, null);
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                super.onAnimationEnd(animator);
                this.LL.setLayerType(0, null);
            }
        });
    }

    private final RectF getRingRecF() {
        return (RectF) this.LLJJJIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void setRingStrokeWidthPx(float f) {
        if (this.LLJJJ != f) {
            this.LLJJJ = f;
            LJFF(getWidth());
        }
    }

    public final void LJFF(int i) {
        if (i <= 0) {
            return;
        }
        float fLJIIJ = LJIIJ(i, true);
        float fLJIIJ2 = LJIIJ(i, false);
        if (this.LLJLL == i && this.LLJLLIL == this.LLJJJ && this.LLJZ == fLJIIJ && this.LLJZIJLIL == fLJIIJ2) {
            return;
        }
        this.LLJLL = i;
        float f = this.LLJJJ;
        this.LLJLLIL = f;
        this.LLJZ = fLJIIJ;
        this.LLJZIJLIL = fLJIIJ2;
        float f2 = (i - f) / 2.0f;
        RectF ringRecF = getRingRecF();
        ringRecF.left = fLJIIJ - f2;
        ringRecF.top = fLJIIJ2 - f2;
        ringRecF.right = fLJIIJ + f2;
        ringRecF.bottom = fLJIIJ2 + f2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJI(Canvas canvas) {
        Function2<C0KBK, Context, Shader> function2;
        Function2<C0KBK, Context, Shader> function22;
        super.onDraw(canvas);
        if (this.LLJJIJI != null && this.LLL) {
            C0KBK c0kbkLIZ = C0KBJ.LIZ(this.LLJJIJIL);
            int i = this.LLJLLL;
            int i2 = c0kbkLIZ.LIZIZ;
            if (i != i2) {
                this.LLJLLL = i2;
                LJIIJJI(c0kbkLIZ);
            }
            getPaint().setStrokeWidth(this.LLJJJ);
            LJFF(getWidth());
            Shader shader = null;
            if (!this.LLJJJJ || this.LLJJJJLIIL == null) {
                C56620KAv c56620KAv = this.LL;
                if (c56620KAv != null) {
                    LJIIIIZZ(c56620KAv, new C86150LQk(this));
                }
                Paint paint = getPaint();
                C56620KAv c56620KAv2 = this.LL;
                if (c56620KAv2 != null && (function2 = c56620KAv2.LIZJ) != null) {
                    shader = (Shader) function2.invoke(c0kbkLIZ, getContext());
                }
                paint.setShader(shader);
                canvas.drawArc(getRingRecF(), -90.0f, 360.0f, false, getPaint());
                return;
            }
            Paint paint2 = getPaint();
            paint2.setStyle(Paint.Style.STROKE);
            paint2.setShader(null);
            paint2.setColor(this.LLJLILLLLZIIL);
            canvas.drawArc(getRingRecF(), 0.0f, 360.0f, false, getPaint());
            Paint paint3 = getPaint();
            paint3.setStyle(Paint.Style.STROKE);
            C56620KAv c56620KAv3 = this.LL;
            if (c56620KAv3 != null && (function22 = c56620KAv3.LIZJ) != null) {
                shader = (Shader) function22.invoke(c0kbkLIZ, getContext());
            }
            paint3.setShader(shader);
            C56620KAv c56620KAv4 = this.LL;
            if (c56620KAv4 != null) {
                LJIIIIZZ(c56620KAv4, new 0nl1(paint3));
            }
            canvas.drawArc(getRingRecF(), -90.0f, this.LLJL * 360.0f, false, getPaint());
        }
    }

    public final void LJII(EnumC56020K8n enumC56020K8n) {
        int i = C86140LQj.LIZ[enumC56020K8n.ordinal()];
        if (i != 1) {
            if (i == 2 && this.LLJJJJJIL) {
                this.LLJJJJJIL = false;
                03CW r0 = this.LLJJJJLIIL;
                if (r0 != null) {
                    r0.dispose();
                }
                this.LLJJJJLIIL = null;
                this.LLJJL = null;
                return;
            }
            return;
        }
        if (!this.LLJJJJ || this.LLJJJJJIL) {
            return;
        }
        this.LLJJJJJIL = true;
        03CW r02 = this.LLJJJJLIIL;
        if (r02 != null) {
            r02.dispose();
        }
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        setAnimateProgress(0.0f);
        this.LLJJJJLIIL = 03D3.LJIL(new 0nl7(this)).LJJ(300L, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0nl2(this), 0nl4.LL);
        invalidate();
    }

    public final void LJIIIIZZ(C56620KAv c56620KAv, Function1<? super Integer, Unit> function1) {
        Context context;
        Integer numLIZJ;
        Integer num = c56620KAv.LIZ;
        if (num != null) {
            function1.invoke(num);
            return;
        }
        Integer num2 = c56620KAv.LIZIZ;
        if (num2 != null) {
            int iIntValue = num2.intValue();
            AvatarComponentView avatarComponentView = this.LLJJIJIL;
            function1.invoke(Integer.valueOf((avatarComponentView == null || (context = avatarComponentView.getContext()) == null || (numLIZJ = 04Ct.LIZJ(iIntValue, context)) == null) ? 0 : numLIZJ.intValue()));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final float LJIIJ(int i, boolean z) {
        float top;
        int top2;
        AvatarComponentView avatarComponentView = this.LLJJIJIL;
        View realAvatarView = avatarComponentView != null ? avatarComponentView.getRealAvatarView() : null;
        if (realAvatarView == null || realAvatarView != avatarComponentView.getAvatar() || realAvatarView.getWidth() <= 0 || realAvatarView.getHeight() <= 0) {
            return i / 2.0f;
        }
        if (z) {
            top = (realAvatarView.getLeft() + realAvatarView.getRight()) / 2.0f;
            top2 = getLeft();
        } else {
            top = (realAvatarView.getTop() + realAvatarView.getBottom()) / 2.0f;
            top2 = getTop();
        }
        return top - top2;
    }

    public final void LJIIJJI(C0KBK c0kbk) {
        Function1<C0KBK, Float> function1;
        C56620KAv c56620KAv = this.LL;
        setRingStrokeWidthPx((float) Math.floor((c56620KAv == null || (function1 = c56620KAv.LJ) == null) ? 0.0d : ((Number) function1.invoke(c0kbk)).floatValue()));
    }

    public final void cancelAnimation() {
        super.cancelAnimation();
        this.LLL = true;
    }

    public final float getAnimateProgress() {
        return this.LLJLIL;
    }

    public final 07Vy getBusinessTag() {
        return this.LLJJIJI;
    }

    public final boolean getCanDrawRing() {
        return this.LLL;
    }

    public final Paint getPaint() {
        return (Paint) this.LLJJIJIIJIL.getValue();
    }

    public final C56620KAv getUiData() {
        return this.LL;
    }

    public final void onDetachedFromWindow() {
        super/*androidx.appcompat.widget.AppCompatImageView*/.onDetachedFromWindow();
        cancelAnimation();
        0FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        try {
            LJI(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.widget.ImageView*/.onSizeChanged(i, i2, i3, i4);
        LJFF(i);
    }

    public final void setAnimateProgress(float f) {
        this.LLJLIL = f;
        if (f >= this.LLJL) {
            0nl8 r1 = this.LLJJL;
            if (r1 != null) {
                r1.invoke(Float.valueOf(f));
                return;
            }
            return;
        }
        ValueAnimator valueAnimator = this.LLJJLIIIJLLLLLLLZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.LLJJLIIIJLLLLLLLZ;
        if (valueAnimator2 != null) {
            valueAnimator2.removeAllUpdateListeners();
        }
        ValueAnimator valueAnimator3 = this.LLJJLIIIJLLLLLLLZ;
        if (valueAnimator3 != null) {
            valueAnimator3.removeAllListeners();
        }
        float f2 = this.LLJLIL;
        if (f2 == 0.0f) {
            this.LLJL = f2;
            invalidate();
        }
    }

    public final void setCanDrawRing(boolean z) {
        this.LLL = z;
    }

    @Override // X.C0KBF
    public void setContainerView(AvatarComponentView avatarComponentView) {
        this.LLJJIJIL = avatarComponentView;
        C0KBK c0kbkLIZ = C0KBJ.LIZ(avatarComponentView);
        this.LLJLLL = c0kbkLIZ.LIZIZ;
        LJIIJJI(c0kbkLIZ);
    }

    @Override // X.C0KBF
    public void setUIConfig(0Jk0 r3) {
        this.LLJJIJI = r3.LIZ;
        InterfaceC56330K9s interfaceC56330K9sLIZ = r3.LIZJ.LIZ().LIZ();
        this.LL = interfaceC56330K9sLIZ instanceof C56620KAv ? (C56620KAv) interfaceC56330K9sLIZ : null;
    }
}
