package X;

import Y.ALAdapterS20S0200000_42_I1;
import Y.ALAdapterS24S0100000_42_I1;
import Y.ARunnableS5S0600000_42_I1;
import Y.ARunnableS87S0100000_38_I1;
import Y.AUListenerS218S0200000_42_I1;
import Y.AUListenerS251S0100000_42_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.widget.OverScroller;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Pair;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;

/* renamed from: X.1WkP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C251611WkP extends AbstractC251721Wka implements 1StW {
    public Matrix LLJJL;
    public RectF LLJJLIIIJLLLLLLLZ;
    public Rect LLJL;
    public boolean LLJLIL;
    public final OverScroller LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public Animator LLJLLL;
    public Animator LLJZ;
    public AnimatorSet LLJZIJLIL;
    public ARunnableS5S0600000_42_I1 LLL;
    public float LLLF;
    public float LLLFF;
    public float LLLFFI;
    public float LLLFZ;
    public final 01q6 LLLI;
    public InterfaceC251601WkO LLLII;
    public final 12Lr LLLIIII;
    public final C251661WkU LLLIIIIL;
    public int LLLIIIL;
    public int LLLIIL;

    /* JADX WARN: Type inference failed for: r1v1, types: [X.1WkQ] */
    public C251611WkP(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJL = new Matrix();
        this.LLJLILLLLZIIL = new OverScroller(context);
        this.LLLFFI = 1.0f;
        this.LLLFZ = 1.0f;
        this.LLLI = new 01q6();
        this.LLLIIII = new 12Lr();
        HandlerHook.viewPost(this, new ARunnableS87S0100000_38_I1(this, 197));
        this.LLLIIIIL = new C251661WkU(context, new InterfaceC251691WkX() { // from class: X.1WkQ
            @Override // X.InterfaceC251691WkX
            public final void LIZJ() {
            }

            @Override // X.InterfaceC251691WkX
            public final void LIZLLL() {
                C251611WkP c251611WkP = this.LIZ;
                if (c251611WkP.LLJLIL) {
                    c251611WkP.LLJLIL = false;
                    return;
                }
                if (c251611WkP.LLLFFI <= 1.0f) {
                    float f = c251611WkP.LLLFF;
                    if (f > 0.0f && Math.abs(f) > c251611WkP.getHeight() * 0.2f) {
                        InterfaceC251601WkO interfaceC251601WkO = c251611WkP.LLLII;
                        if (interfaceC251601WkO != null) {
                            interfaceC251601WkO.onExit();
                        }
                        c251611WkP.LJIIIIZZ();
                        return;
                    }
                    Animator animator = c251611WkP.LLJZ;
                    if (animator == null || !animator.isRunning()) {
                        Animator animatorLJI = c251611WkP.LJI(new Matrix(c251611WkP.LLJJL), new Matrix());
                        animatorLJI.addListener(new ALAdapterS24S0100000_42_I1(c251611WkP, 25));
                        AnimatorSet animatorSet = new AnimatorSet();
                        animatorSet.playTogether(animatorLJI, c251611WkP.LJFF(1.0f));
                        animatorSet.start();
                        c251611WkP.LLJZ = animatorSet;
                    }
                }
            }

            @Override // X.InterfaceC251691WkX
            public final boolean LJ(MotionEvent motionEvent, float f, float f2) {
                if (this.LIZ.LLJLIL || motionEvent.getPointerCount() >= 3) {
                    return false;
                }
                this.LIZ.LLJLL = motionEvent.getPointerCount() > 1;
                C251611WkP c251611WkP = this.LIZ;
                if (c251611WkP.LLJLL) {
                    c251611WkP.LJIIJJI(-f, -f2);
                } else {
                    float f3 = c251611WkP.LLLFFI;
                    if (f3 > 1.0f) {
                        c251611WkP.LJII(-f, -f2);
                        return true;
                    }
                    if (f3 == 1.0f) {
                        float f4 = -f;
                        float f5 = -f2;
                        float f6 = c251611WkP.LLLF + f4;
                        c251611WkP.LLLF = f6;
                        float f7 = c251611WkP.LLLFF + f5;
                        c251611WkP.LLLFF = f7;
                        if (!c251611WkP.LLJLLIL && f7 > Math.abs(f6)) {
                            c251611WkP.LLJLLIL = true;
                            c251611WkP.getParent().requestDisallowInterceptTouchEvent(true);
                        }
                        if (c251611WkP.LLJLLIL) {
                            float fMin = 1.0f - Math.min(1.0f, Math.abs(c251611WkP.LLLFF) / (new RectF(0.0f, 0.0f, c251611WkP.getWidth(), c251611WkP.getHeight()).height() * 1.0f));
                            c251611WkP.LLLFZ = fMin;
                            InterfaceC251601WkO interfaceC251601WkO = c251611WkP.LLLII;
                            if (interfaceC251601WkO != null) {
                                interfaceC251601WkO.LIZJ(fMin);
                            }
                            float fMin2 = (Math.min(1.0f, Math.abs(c251611WkP.LLLFF) / (new RectF(0.0f, 0.0f, c251611WkP.getWidth(), c251611WkP.getHeight()).height() * 1.0f)) * (-0.5f)) + 1.0f;
                            float[] fArr = new float[9];
                            c251611WkP.LLJJL.getValues(fArr);
                            float f8 = fMin2 / fArr[0];
                            Matrix matrix = c251611WkP.LLJJL;
                            matrix.postTranslate(f4, f5);
                            matrix.postScale(f8, f8, motionEvent.getX(), motionEvent.getY());
                            c251611WkP.invalidate();
                            return true;
                        }
                    }
                }
                return true;
            }

            @Override // X.InterfaceC251691WkX
            public final boolean LJFF(C251631WkR c251631WkR) {
                if (this.LIZ.LLLFF > 0.0f) {
                    return false;
                }
                if (c251631WkR.LJIIL == -1.0f) {
                    if (c251631WkR.LJIIJ == -1.0f) {
                        float f = c251631WkR.LJIIIIZZ;
                        float f2 = c251631WkR.LJIIIZ;
                        c251631WkR.LJIIJ = (float) Math.sqrt((f * f) + (f2 * f2));
                    }
                    float f3 = c251631WkR.LJIIJ;
                    if (c251631WkR.LJIIJJI == -1.0f) {
                        float f4 = c251631WkR.LJI;
                        float f5 = c251631WkR.LJII;
                        c251631WkR.LJIIJJI = (float) Math.sqrt((f4 * f4) + (f5 * f5));
                    }
                    c251631WkR.LJIIL = f3 / c251631WkR.LJIIJJI;
                }
                float f6 = c251631WkR.LJIIL;
                float f7 = c251631WkR.LJ;
                float f8 = c251631WkR.LJFF;
                if (Float.isNaN(f6) || Float.isInfinite(f6)) {
                    return false;
                }
                this.LIZ.LJIIJ(f6, f7, f8);
                return true;
            }

            @Override // X.InterfaceC251691WkX
            public final boolean onDown(MotionEvent motionEvent) {
                ViewParent parent;
                if (motionEvent.getPointerCount() > 2) {
                    this.LIZ.getParent().requestDisallowInterceptTouchEvent(true);
                }
                AnimatorSet animatorSet = this.LIZ.LLJZIJLIL;
                if (animatorSet != null && animatorSet.isRunning()) {
                    return false;
                }
                C251611WkP c251611WkP = this.LIZ;
                if (c251611WkP.LLLFFI > 1.0f && (parent = c251611WkP.getParent()) != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
                this.LIZ.LLJLILLLLZIIL.forceFinished(true);
                return true;
            }

            @Override // X.InterfaceC251691WkX
            public final boolean onScaleBegin() {
                this.LIZ.getParent().requestDisallowInterceptTouchEvent(false);
                return this.LIZ.LLLFFI >= 1.0f;
            }

            @Override // X.InterfaceC251691WkX
            public final void onScaleEnd() {
                C251611WkP c251611WkP = this.LIZ;
                if (c251611WkP.LLLFF > 0.0f) {
                    return;
                }
                c251611WkP.LLJLIL = true;
                c251611WkP.LJIIIZ();
            }
        });
    }

    private final RectF getCurrentDisplayRectF() {
        RectF rectF = new RectF(this.LLJJLIIIJLLLLLLLZ);
        this.LLJJL.mapRect(rectF);
        return rectF;
    }

    public final void LIZ(Rect rect, Rect rect2, 1O3c r10, 1StX r11) {
        ARunnableS5S0600000_42_I1 aRunnableS5S0600000_42_I1;
        this.LLL = new ARunnableS5S0600000_42_I1(this, rect, rect2, r10, r11, 2);
        if (this.LLJL == null || getWidth() <= 0 || getHeight() <= 0 || (aRunnableS5S0600000_42_I1 = this.LLL) == null) {
            return;
        }
        aRunnableS5S0600000_42_I1.run();
    }

    public final void LIZIZ(Rect rect, Rect rect2, 1O3c r16, 1StX r17, AwS530S0100000_40_I1 awS530S0100000_40_I1) {
        if (!isAttachedToWindow()) {
            awS530S0100000_40_I1.invoke();
            return;
        }
        Rect rect3 = this.LLJL;
        boolean zIsEmpty = rect3 != null ? rect3.isEmpty() : true;
        boolean zIsEmpty2 = rect != null ? rect.isEmpty() : true;
        boolean zIsEmpty3 = rect2 != null ? rect2.isEmpty() : true;
        if (zIsEmpty || zIsEmpty2 || zIsEmpty3) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 61));
            AnimatorSet animatorSet = new AnimatorSet();
            this.LLJZIJLIL = animatorSet;
            animatorSet.addListener(new ALAdapterS20S0200000_42_I1(this, awS530S0100000_40_I1, 10));
            animatorSet.playTogether(valueAnimatorOfFloat, LJFF(0.0f));
            animatorSet.setInterpolator(this.LLLI);
            animatorSet.setDuration(200L);
            animatorSet.start();
            return;
        }
        if (rect == null || rect2 == null) {
            return;
        }
        int[] iArr = new int[2];
        getLocationOnScreen(iArr);
        rect.offset(-iArr[0], -iArr[1]);
        rect2.offset(-iArr[0], -iArr[1]);
        AnimatorSet animatorSetLIZIZ = C245631Wal.LIZIZ(new Matrix(this.LLJJL), new Matrix(C245631Wal.LIZ(rect, getWidth(), getHeight(), this.LLJL, r16)), this.LLJL, r17, new AwS563S0100000_42_I1(this, 166));
        Animator animatorLIZLLL = LIZLLL(new Rect(rect), rect2, true);
        animatorLIZLLL.setDuration(r17.LIZLLL);
        animatorLIZLLL.setInterpolator(r17.LIZIZ);
        Animator animatorLJFF = LJFF(0.0f);
        animatorLJFF.setDuration(r17.LIZLLL);
        animatorLJFF.setInterpolator(r17.LIZIZ);
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.LLJZIJLIL = animatorSet2;
        animatorSet2.addListener(new ALAdapterS20S0200000_42_I1(this, awS530S0100000_40_I1, 9));
        animatorSet2.playTogether(animatorSetLIZIZ, animatorLIZLLL, animatorLJFF);
        animatorSet2.setInterpolator(this.LLLI);
        animatorSet2.setDuration(200L);
        animatorSet2.start();
    }

    @Override // X.AbstractC251721Wka
    public final boolean LIZJ(Canvas canvas, View view, long j) {
        canvas.save();
        canvas.concat(this.LLJJL);
        boolean zLIZJ = super.LIZJ(canvas, view, j);
        canvas.restore();
        return zLIZJ;
    }

    public final void LJ(float f, float f2) {
        float f3;
        Rect rect = this.LLJL;
        if (rect != null) {
            float fWidth = rect.width();
            Rect rect2 = this.LLJL;
            if (rect2 != null) {
                float fHeight = rect2.height();
                float f4 = fWidth / fHeight;
                float f5 = f / f2;
                float f6 = 0.0f;
                if (f4 > f5) {
                    float f7 = (fHeight / fWidth) * f;
                    float f8 = (f2 - f7) / 2;
                    f3 = f8;
                    f2 = f8 + f7;
                } else if (f4 < f5) {
                    float f9 = f4 * f2;
                    float f10 = (f - f9) / 2;
                    f6 = f10;
                    f = f10 + f9;
                    f3 = 0.0f;
                } else {
                    f3 = 0.0f;
                }
                this.LLJJLIIIJLLLLLLLZ = new RectF(f6, f3, f, f2);
            }
        }
    }

    public final Animator LJFF(float f) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.LLLFZ, f);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 31));
        return valueAnimatorOfFloat;
    }

    public final Animator LJI(Matrix matrix, Matrix matrix2) {
        ValueAnimator valueAnimatorOfObject = ValueAnimator.ofObject(this.LLLIIII, matrix, matrix2);
        valueAnimatorOfObject.addUpdateListener(new AUListenerS218S0200000_42_I1(this, valueAnimatorOfObject, 8));
        return valueAnimatorOfObject;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(float r8, float r9) {
        /*
            Method dump skipped, instructions count: 423
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C251611WkP.LJII(float, float):void");
    }

    public final void LJIIIIZZ() {
        this.LLLF = 0.0f;
        this.LLLFF = 0.0f;
        this.LLLFFI = 1.0f;
        this.LLLFZ = 1.0f;
        this.LLJLL = false;
        this.LLJLLIL = false;
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ() {
        /*
            Method dump skipped, instructions count: 347
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C251611WkP.LJIIIZ():void");
    }

    public final void LJIIJ(float f, float f2, float f3) {
        if (f == 1.0f) {
            return;
        }
        float[] fArr = new float[9];
        this.LLJJL.getValues(fArr);
        float f4 = fArr[0];
        float fMax = f < 1.0f ? Math.max(0.7f / f4, f) : Math.min(10.0f / f4, f);
        RectF currentDisplayRectF = getCurrentDisplayRectF();
        if (C251641WkS.LIZLLL(f2, currentDisplayRectF.left)) {
            f2 = currentDisplayRectF.left;
        } else if (C251641WkS.LIZIZ(f2, currentDisplayRectF.right)) {
            f2 = currentDisplayRectF.right;
        }
        if (C251641WkS.LIZLLL(f3, currentDisplayRectF.top)) {
            f3 = currentDisplayRectF.top;
        } else if (C251641WkS.LIZIZ(f3, currentDisplayRectF.bottom)) {
            f3 = currentDisplayRectF.bottom;
        }
        Pair pair = new Pair(Float.valueOf(f2), Float.valueOf(f3));
        this.LLJJL.postScale(fMax, fMax, ((Number) pair.getFirst()).floatValue(), ((Number) pair.getSecond()).floatValue());
        float[] fArr2 = new float[9];
        this.LLJJL.getValues(fArr2);
        this.LLLFFI = fArr2[0];
        invalidate();
    }

    public final void LJIIJJI(float f, float f2) {
        if (C251641WkS.LIZ(f, 0.0f) && C251641WkS.LIZ(f2, 0.0f)) {
            return;
        }
        this.LLJJL.postTranslate(f, f2);
        invalidate();
    }

    @Override // android.view.View
    public final void computeScroll() {
        if (this.LLJLILLLLZIIL.computeScrollOffset()) {
            int i = this.LLLIIIL;
            int i2 = this.LLLIIL;
            int currX = this.LLJLILLLLZIIL.getCurrX();
            int currY = this.LLJLILLLLZIIL.getCurrY();
            this.LLLIIIL = currX;
            this.LLLIIL = currY;
            LJIIJJI(currX - i, currY - i2);
        }
    }

    @Override // X.AbstractC251721Wka, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        ARunnableS5S0600000_42_I1 aRunnableS5S0600000_42_I1;
        super.onSizeChanged(i, i2, i3, i4);
        if (this.LLJL == null || getWidth() <= 0 || getHeight() <= 0 || !this.LLJJL.isIdentity() || (aRunnableS5S0600000_42_I1 = this.LLL) == null) {
            return;
        }
        aRunnableS5S0600000_42_I1.run();
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0132  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r10) {
        /*
            Method dump skipped, instructions count: 437
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C251611WkP.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public final void reset() {
        this.LLJJL.reset();
        this.LLJLLL = null;
        this.LLJZIJLIL = null;
        this.LLJZ = null;
        LJIIIIZZ();
        invalidate();
    }

    public void setGestureListener(InterfaceC251601WkO interfaceC251601WkO) {
        this.LLLII = interfaceC251601WkO;
    }

    public final void setVideoSize(int i, int i2) {
        this.LLJL = new Rect(0, 0, i, i2);
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            LJ(getWidth(), getHeight());
        }
    }
}
