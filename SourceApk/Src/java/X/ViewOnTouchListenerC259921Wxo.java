package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.comment.photocomment.CommentInnerHorizontalPhotoPagerAbility;
import com.ss.android.ugc.aweme.comment.photocomment.CommentInnerPagerAbility;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Wxo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class ViewOnTouchListenerC259921Wxo extends FrameLayout implements View.OnTouchListener {
    public final Matrix LL;
    public C259931Wxp LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public String LLJJJ;

    public ViewOnTouchListenerC259921Wxo(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new Matrix();
        this.LLJJJ = "";
    }

    @Override // android.view.View
    public final void computeScroll() {
        super.computeScroll();
        C259931Wxp c259931Wxp = this.LLJJIJI;
        if (c259931Wxp == null || !c259931Wxp.LJII().computeScrollOffset()) {
            return;
        }
        float currX = c259931Wxp.LJII().getCurrX() - c259931Wxp.LJIILIIL;
        float currY = c259931Wxp.LJII().getCurrY() - c259931Wxp.LJIILJJIL;
        c259931Wxp.LJIILIIL = c259931Wxp.LJII().getCurrX();
        c259931Wxp.LJIILJJIL = c259931Wxp.LJII().getCurrY();
        if (currX != 0.0f || currY != 0.0f) {
            c259931Wxp.LJII.postTranslate(currX, currY);
            c259931Wxp.LIZJ.setDisplayMatrix(c259931Wxp.LJII);
            c259931Wxp.LJ();
        }
        c259931Wxp.LIZJ.postInvalidateOnAnimation();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (this.LL.isIdentity()) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        canvas.concat(this.LL);
        boolean zDrawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return zDrawChild;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C259931Wxp c259931Wxp = this.LLJJIJI;
        if (c259931Wxp != null) {
            ValueAnimator valueAnimator = c259931Wxp.LJIIJJI;
            c259931Wxp.LJIIJJI = null;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            c259931Wxp.LJII().forceFinished(true);
            c259931Wxp.LJIIJ = 1.0f;
            c259931Wxp.LJII.reset();
            c259931Wxp.LIZJ.setDisplayMatrix(c259931Wxp.LJII);
            0321 r0 = c259931Wxp.LIZLLL;
            05CD.LIZJ(r0);
            r0.setAlpha(1.0f);
            c259931Wxp.LJIILLIIL = false;
            c259931Wxp.LJIILL = false;
            c259931Wxp.LJJIIJZLJL = false;
        }
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        ViewGroup viewGroup;
        ValueAnimator valueAnimator;
        04mk r1;
        03cw r12;
        04mk r13;
        04mk r0;
        C1N4Z c1n4z;
        ViewGroup viewGroup2;
        03cw r14;
        04mk r15;
        04mk r02;
        C1N4Z c1n4z2;
        ViewGroup viewGroup3;
        ViewGroup viewGroup4;
        03cw r16;
        CommentInnerPagerAbility commentInnerPagerAbility;
        04mk r03;
        C1N4Z c1n4z3;
        ViewGroup viewGroup5;
        03cw r17;
        CommentInnerPagerAbility commentInnerPagerAbility2;
        03cw r18;
        CommentInnerPagerAbility commentInnerPagerAbility3;
        03cw r19;
        CommentInnerPagerAbility commentInnerPagerAbility4;
        04mk r110;
        03cw r111;
        CommentInnerHorizontalPhotoPagerAbility commentInnerHorizontalPhotoPagerAbility;
        ViewGroup viewGroup6;
        ViewGroup viewGroup7;
        03cw r112;
        ValueAnimator valueAnimator2;
        04mk r04;
        C1N4Z c1n4z4;
        EnumC259971Wxt enumC259971Wxt;
        C259931Wxp c259931Wxp = this.LLJJIJI;
        if (c259931Wxp != null) {
            c259931Wxp.LJJIJIIJI = this.LLJJIJIIJIL;
            c259931Wxp.LJJIJIIJIL = this.LLJJIJIL;
        }
        if (c259931Wxp == null) {
            return false;
        }
        if (!c259931Wxp.LJIILLIIL && ((enumC259971Wxt = c259931Wxp.LJI) == EnumC259971Wxt.PINCH || (enumC259971Wxt == EnumC259971Wxt.DRAG && c259931Wxp.LJIIJ > 1.0f && c259931Wxp.LJJIJIIJI))) {
            ((ScaleGestureDetector) c259931Wxp.LJJIFFI.getValue()).onTouchEvent(motionEvent);
        }
        ((GestureDetector) c259931Wxp.LJJIII.getValue()).onTouchEvent(motionEvent);
        02zH r142 = C1VZ4.LIZ;
        if (((Number) r142.getValue()).intValue() != 0 && c259931Wxp.LJIL == null) {
            c259931Wxp.LJIL = VelocityTracker.obtain();
        }
        VelocityTracker velocityTracker = c259931Wxp.LJIL;
        if (velocityTracker != null) {
            velocityTracker.addMovement(motionEvent);
        }
        switch (motionEvent.getActionMasked()) {
            case 0:
                c259931Wxp.LJII().forceFinished(true);
                boolean z = c259931Wxp.LJI == EnumC259971Wxt.DOUBLE_TAP_ZOOM;
                if (c259931Wxp.LJJIIJZLJL && !z && (valueAnimator = ((C222941N4x) c259931Wxp.LJJIIJ.getValue()).LIZ.LJIIJJI) != null) {
                    valueAnimator.cancel();
                }
                ViewParent parent = c259931Wxp.LIZJ.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    viewGroup.requestDisallowInterceptTouchEvent(true);
                }
                c259931Wxp.LJI = EnumC259971Wxt.DRAG;
                c259931Wxp.LJIJJLI = false;
                c259931Wxp.LJJIJ = false;
                c259931Wxp.LJIJI = motionEvent.getRawX();
                c259931Wxp.LJIJJ = motionEvent.getRawY();
                c259931Wxp.LJIIZILJ = c259931Wxp.LJIIIIZZ();
                c259931Wxp.LJIJ = c259931Wxp.LJIIIZ();
                c259931Wxp.LJJ = false;
                return true;
            case 1:
            case 3:
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
            case 6:
                if (!c259931Wxp.LJJIJ && motionEvent.getPointerCount() <= 1) {
                    float rawX = motionEvent.getRawX() - c259931Wxp.LJIJI;
                    float rawY = motionEvent.getRawY() - c259931Wxp.LJIJJ;
                    int i = C259981Wxu.LIZ[c259931Wxp.LJI.ordinal()];
                    if (i != 1) {
                        if (i == 2 && c259931Wxp.LJJIIZI && !c259931Wxp.LJJIIZ) {
                            12UJ r113 = new 12UJ(c259931Wxp.LJ);
                            r113.LJIIIIZZ(2131847113);
                            r113.LJIIJ();
                            c259931Wxp.LJJIIZ = true;
                            ViewParent parent2 = c259931Wxp.LIZJ.getParent();
                            if ((parent2 instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent2) != null) {
                                viewGroup2.requestDisallowInterceptTouchEvent(true);
                            }
                        }
                    } else if (c259931Wxp.LJIJJLI) {
                        if (Math.abs(rawX) > 05Bb.LIZJ(04BV.LIZIZ(50)) || Math.abs(rawY) > 05Bb.LIZJ(04BV.LIZIZ(50))) {
                            03cw r114 = c259931Wxp.LIZIZ;
                            if (r114 != null && (r1 = 04mh.LIZJ(r114, "source_default_key", C1N4Z.class, (0AqW) null)) != null) {
                                r1.LIZIZ(AFwS226S0000000_37_I1.get$arr$(517));
                            }
                        } else {
                            c259931Wxp.LJIIJJI();
                            03cw r115 = c259931Wxp.LIZIZ;
                            if ((r115 == null || (r0 = 04mh.LIZJ(r115, "source_default_key", C1N4Z.class, (0AqW) null)) == null || (c1n4z = (C1N4Z) r0.getSource()) == null || c1n4z.getDragState() != 2) && (r12 = c259931Wxp.LIZIZ) != null && (r13 = 04mh.LIZJ(r12, "source_default_key", C1N4Z.class, (0AqW) null)) != null) {
                                r13.LIZIZ(AFwS226S0000000_37_I1.get$arr$(518));
                            }
                        }
                    }
                    VelocityTracker velocityTracker2 = c259931Wxp.LJIL;
                    if (velocityTracker2 != null) {
                        velocityTracker2.recycle();
                    }
                    c259931Wxp.LJIL = null;
                    c259931Wxp.LJI = EnumC259971Wxt.NONE;
                }
                return true;
            case 2:
                if (!c259931Wxp.LJJIJ && motionEvent.getPointerCount() <= 1) {
                    if (c259931Wxp.LJJ && c259931Wxp.LJI == EnumC259971Wxt.DRAG && motionEvent.getPointerCount() == 1) {
                        c259931Wxp.LJIJI = motionEvent.getRawX();
                        c259931Wxp.LJIJJ = motionEvent.getRawY();
                        c259931Wxp.LJIIZILJ = c259931Wxp.LJIIIIZZ();
                        c259931Wxp.LJIJ = c259931Wxp.LJIIIZ();
                        c259931Wxp.LJJ = false;
                    } else {
                        EnumC259971Wxt enumC259971Wxt2 = c259931Wxp.LJI;
                        EnumC259971Wxt enumC259971Wxt3 = EnumC259971Wxt.DRAG;
                        if (enumC259971Wxt2 == enumC259971Wxt3 && c259931Wxp.LJIIJ > 1.0f) {
                            float rawX2 = c259931Wxp.LJIIZILJ + (motionEvent.getRawX() - c259931Wxp.LJIJI);
                            float rawY2 = c259931Wxp.LJIJ + (motionEvent.getRawY() - c259931Wxp.LJIJJ);
                            Pair<PointF, PointF> pairLJIIJ = c259931Wxp.LJIIJ();
                            float f = ((PointF) pairLJIIJ.getFirst()).x;
                            float f2 = ((PointF) pairLJIIJ.getSecond()).x;
                            float fLJ = f < f2 ? 03K8.LJ(rawX2, f, f2) : 03K8.LJ(rawX2, f2, f);
                            Pair pair = ((PointF) pairLJIIJ.getFirst()).y < ((PointF) pairLJIIJ.getSecond()).y ? new Pair(Float.valueOf(((PointF) pairLJIIJ.getFirst()).y), Float.valueOf(((PointF) pairLJIIJ.getSecond()).y)) : new Pair(Float.valueOf(((PointF) pairLJIIJ.getSecond()).y), Float.valueOf(((PointF) pairLJIIJ.getFirst()).y));
                            float fFloatValue = ((Number) pair.getFirst()).floatValue();
                            float fFloatValue2 = ((Number) pair.getSecond()).floatValue();
                            float fLJ2 = 03K8.LJ(rawY2, fFloatValue, fFloatValue2);
                            float fLJIIIIZZ = fLJ - c259931Wxp.LJIIIIZZ();
                            float fLJIIIZ = fLJ2 - c259931Wxp.LJIIIZ();
                            if (fLJIIIIZZ != 0.0f || fLJIIIZ != 0.0f) {
                                c259931Wxp.LJII.postTranslate(fLJIIIIZZ, fLJIIIZ);
                                c259931Wxp.LIZJ.setDisplayMatrix(c259931Wxp.LJII);
                            }
                            if (rawY2 < fFloatValue || rawY2 > fFloatValue2) {
                                ViewParent parent3 = c259931Wxp.LIZJ.getParent();
                                if ((parent3 instanceof ViewGroup) && (viewGroup7 = (ViewGroup) parent3) != null) {
                                    viewGroup7.requestDisallowInterceptTouchEvent(false);
                                }
                            }
                        } else if (enumC259971Wxt2 == enumC259971Wxt3 && c259931Wxp.LJIIJ <= 1.0f) {
                            float rawX3 = motionEvent.getRawX() - c259931Wxp.LJIJI;
                            float rawY3 = motionEvent.getRawY() - c259931Wxp.LJIJJ;
                            float scaledTouchSlop = ViewConfiguration.get(c259931Wxp.LJ.getContext()).getScaledTouchSlop();
                            boolean z2 = Math.abs(rawX3) > scaledTouchSlop || Math.abs(rawY3) > scaledTouchSlop;
                            if (c259931Wxp.LJIJJLI || z2) {
                                int i2 = Math.abs(rawX3) <= Math.abs(rawY3) ? 0 : rawX3 > 0.0f ? -1 : 1;
                                if (c259931Wxp.LJIJJLI || i2 == 0 || (r111 = c259931Wxp.LIZIZ) == null || (commentInnerHorizontalPhotoPagerAbility = (CommentInnerHorizontalPhotoPagerAbility) 04nN.LIZ(r111, CommentInnerHorizontalPhotoPagerAbility.class, (String) null)) == null || !commentInnerHorizontalPhotoPagerAbility.QB(i2)) {
                                    VelocityTracker velocityTracker3 = c259931Wxp.LJIL;
                                    if (velocityTracker3 != null) {
                                        velocityTracker3.computeCurrentVelocity(1000);
                                    }
                                    VelocityTracker velocityTracker4 = c259931Wxp.LJIL;
                                    float yVelocity = velocityTracker4 != null ? velocityTracker4.getYVelocity() : 0.0f;
                                    if (((Number) r142.getValue()).intValue() != 0 && (r19 = c259931Wxp.LIZIZ) != null && (commentInnerPagerAbility4 = (CommentInnerPagerAbility) 04nN.LIZ(r19, CommentInnerPagerAbility.class, (String) null)) != null && !commentInnerPagerAbility4.Yd1(1) && c259931Wxp.LJJIIZ && yVelocity < ((Number) r142.getValue()).intValue()) {
                                        03cw r116 = c259931Wxp.LIZIZ;
                                        if (r116 != null && (r110 = 04mh.LIZJ(r116, "source_default_key", C1N4Z.class, (0AqW) null)) != null) {
                                            r110.LIZIZ(AFwS226S0000000_37_I1.get$arr$(520));
                                        }
                                    } else if (c259931Wxp.LJIJJLI || (z2 && (Math.abs(rawX3) > Math.abs(rawY3) || !((rawY3 >= 0.0f || (r18 = c259931Wxp.LIZIZ) == null || (commentInnerPagerAbility3 = (CommentInnerPagerAbility) 04nN.LIZ(r18, CommentInnerPagerAbility.class, (String) null)) == null || commentInnerPagerAbility3.Yd1(1) || !c259931Wxp.LJJIIZ) && (rawY3 <= 0.0f || (r17 = c259931Wxp.LIZIZ) == null || (commentInnerPagerAbility2 = (CommentInnerPagerAbility) 04nN.LIZ(r17, CommentInnerPagerAbility.class, (String) null)) == null || commentInnerPagerAbility2.Yd1(-1)))))) {
                                        ViewParent parent4 = c259931Wxp.LIZJ.getParent();
                                        if ((parent4 instanceof ViewGroup) && (viewGroup3 = (ViewGroup) parent4) != null) {
                                            viewGroup3.requestDisallowInterceptTouchEvent(true);
                                        }
                                        c259931Wxp.LJIJJLI = true;
                                        float fMax = Math.max(Math.abs(rawX3), Math.abs(rawY3));
                                        float f3 = 1;
                                        float fMax2 = Math.max(0.75f, Math.min(1.0f, f3 - (fMax / 1500)));
                                        c259931Wxp.LJII.reset();
                                        c259931Wxp.LJII.setScale(fMax2, fMax2, c259931Wxp.LIZLLL.getWidth() / 2.0f, c259931Wxp.LIZLLL.getHeight() / 2.0f);
                                        c259931Wxp.LJII.postTranslate(rawX3, rawY3);
                                        c259931Wxp.LJII.getValues(c259931Wxp.LJIIIIZZ);
                                        c259931Wxp.LJIIJ = c259931Wxp.LJIIIIZZ[0];
                                        c259931Wxp.LIZJ.setDisplayMatrix(c259931Wxp.LJII);
                                        float fMax3 = Math.max(0.3f, Math.min(1.0f, f3 - (fMax / 800)));
                                        0321 r05 = c259931Wxp.LIZLLL;
                                        05CD.LIZJ(r05);
                                        r05.setAlpha(fMax3);
                                        InterfaceC259991Wxv interfaceC259991Wxv = c259931Wxp.LJFF;
                                        if (interfaceC259991Wxv != null) {
                                            interfaceC259991Wxv.Ck(false);
                                        }
                                        03cw r117 = c259931Wxp.LIZIZ;
                                        if ((r117 == null || (r02 = 04mh.LIZJ(r117, "source_default_key", C1N4Z.class, (0AqW) null)) == null || (c1n4z2 = (C1N4Z) r02.getSource()) == null || c1n4z2.getDragState() != 1) && (r14 = c259931Wxp.LIZIZ) != null && (r15 = 04mh.LIZJ(r14, "source_default_key", C1N4Z.class, (0AqW) null)) != null) {
                                            r15.LIZIZ(AFwS226S0000000_37_I1.get$arr$(519));
                                        }
                                    } else if (rawY3 >= 0.0f || (r16 = c259931Wxp.LIZIZ) == null || (commentInnerPagerAbility = (CommentInnerPagerAbility) 04nN.LIZ(r16, CommentInnerPagerAbility.class, (String) null)) == null || commentInnerPagerAbility.Yd1(1) || c259931Wxp.LJJIIZ) {
                                        ViewParent parent5 = c259931Wxp.LIZJ.getParent();
                                        if ((parent5 instanceof ViewGroup) && (viewGroup4 = (ViewGroup) parent5) != null) {
                                            viewGroup4.requestDisallowInterceptTouchEvent(false);
                                        }
                                    } else {
                                        c259931Wxp.LJI = EnumC259971Wxt.REACH_END;
                                        ViewParent parent6 = c259931Wxp.LIZJ.getParent();
                                        if ((parent6 instanceof ViewGroup) && (viewGroup5 = (ViewGroup) parent6) != null) {
                                            viewGroup5.requestDisallowInterceptTouchEvent(false);
                                        }
                                        InterfaceC259991Wxv interfaceC259991Wxv2 = c259931Wxp.LJFF;
                                        if (interfaceC259991Wxv2 != null) {
                                            interfaceC259991Wxv2.Ck(true);
                                        }
                                        03cw r118 = c259931Wxp.LIZIZ;
                                        if (r118 != null && (r03 = 04mh.LIZJ(r118, "source_default_key", C1N4Z.class, (0AqW) null)) != null && (c1n4z3 = (C1N4Z) r03.getSource()) != null && Intrinsics.LJI(c1n4z3.isRequesting(), Boolean.FALSE)) {
                                            c259931Wxp.LJJIIZI = true;
                                        }
                                    }
                                } else {
                                    c259931Wxp.LJIJJLI = false;
                                    ViewParent parent7 = c259931Wxp.LIZJ.getParent();
                                    if ((parent7 instanceof ViewGroup) && (viewGroup6 = (ViewGroup) parent7) != null) {
                                        viewGroup6.requestDisallowInterceptTouchEvent(false);
                                    }
                                }
                            }
                        }
                    }
                }
                return true;
            case 5:
                if (!c259931Wxp.LJJIJ && c259931Wxp.LJJIJIIJI && motionEvent.getPointerCount() == 2 && ((r112 = c259931Wxp.LIZIZ) == null || (r04 = 04mh.LIZJ(r112, "source_default_key", C1N4Z.class, (0AqW) null)) == null || (c1n4z4 = (C1N4Z) r04.getSource()) == null || c1n4z4.getDragState() != 1)) {
                    if (c259931Wxp.LJIILL && (valueAnimator2 = c259931Wxp.LJIIJJI) != null) {
                        valueAnimator2.cancel();
                    }
                    c259931Wxp.LJI = EnumC259971Wxt.PINCH;
                    c259931Wxp.LJJ = false;
                    c259931Wxp.LJJI = true;
                }
                return true;
            default:
                VelocityTracker velocityTracker5 = c259931Wxp.LJIL;
                if (velocityTracker5 != null) {
                    velocityTracker5.recycle();
                }
                c259931Wxp.LJIL = null;
                return true;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return onTouch(this, motionEvent);
    }

    public final void setDisplayMatrix(Matrix matrix) {
        this.LL.set(matrix);
        invalidate();
    }

    public final void setLongPressEnabled(boolean z) {
        this.LLJJIJIL = z;
    }

    public final void setPinchEnabled(boolean z) {
        this.LLJJIJIIJIL = z;
    }
}
