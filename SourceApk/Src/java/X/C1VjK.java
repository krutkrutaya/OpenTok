package X;

import android.content.Context;
import android.graphics.Rect;
import android.os.CountDownTimer;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.Scroller;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VJK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VJK extends FrameLayout {
    public final Scroller LL;
    public Function0<Unit> LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final int LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public boolean LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final int LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final VelocityTracker LLJL;
    public View LLJLIL;
    public Function0<Unit> LLJLILLLLZIIL;
    public ViewGroup LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public final C1VJO LLJZ;
    public final 026g LLJZIJLIL;

    /* JADX WARN: Type inference failed for: r2v0, types: [X.1VJO] */
    public C1VJK(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        060E.LIZJ(25.0f, context);
        060E.LIZJ(160.0f, context);
        this.LL = new Scroller(context);
        int scaledTouchSlop = ViewConfiguration.get(context).getScaledTouchSlop();
        this.LLJJJ = scaledTouchSlop * scaledTouchSlop;
        final long longPressTimeout = ViewConfiguration.getLongPressTimeout();
        this.LLJJJJLIIL = C264605Bb.LIZJ(C04BV.LIZIZ(8));
        this.LLJJL = C264605Bb.LIZJ(C04BV.LIZIZ(10));
        this.LLJJLIIIJLLLLLLLZ = C264605Bb.LIZJ(C04BV.LIZIZ(8));
        this.LLJL = VelocityTracker.obtain();
        this.LLJZ = new CountDownTimer(longPressTimeout, longPressTimeout) { // from class: X.1VJO
            @Override // android.os.CountDownTimer
            public final void onFinish() {
                this.LIZ.LLJJJJJIL = true;
            }

            @Override // android.os.CountDownTimer
            public final void onTick(long j) {
            }
        };
        026g r2 = new 026g(this, 01iu.LJIL);
        00fH r1 = new 00fH(0.0f);
        r1.LIZ(0.85f);
        r1.LIZIZ(522.0f);
        r2.LJJ = r1;
        r2.LIZJ(new 00fE() { // from class: X.1VJN
            public final void LIZ(float f, float f2) {
                this.LIZ.getClass();
            }
        });
        r2.LIZIZ(new 00fD() { // from class: X.1VJM
            public final void LIZ(01iu r3, boolean z, float f, float f2) {
                this.LIZ.LLJJJJ = 0.0f;
            }
        });
        this.LLJZIJLIL = r2;
        new GestureDetector(context, (GestureDetector.OnGestureListener) new 0BVi() { // from class: X.1VJL
            public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                Function0<Unit> dismissAction;
                if (motionEvent == null || motionEvent2 == null) {
                    return super.onFling(motionEvent, motionEvent2, f, f2);
                }
                float x = motionEvent.getX() - motionEvent2.getX();
                float y = motionEvent.getY() - motionEvent2.getY();
                if (y > 0.0f) {
                    if (x == 0.0f) {
                        x = 1.0f;
                    }
                    if (y / Math.abs(x) > 0.65f) {
                        C1VJK c1vjk = this.LL;
                        if (c1vjk.LLJLLIL && c1vjk.LIZ(motionEvent2, true)) {
                            View rightAreaView = this.LL.getRightAreaView();
                            if (rightAreaView != null) {
                                rightAreaView.callOnClick();
                            }
                        } else {
                            C1VJK c1vjk2 = this.LL;
                            if (!c1vjk2.LLJLLIL && (dismissAction = c1vjk2.getDismissAction()) != null) {
                                dismissAction.invoke();
                                return true;
                            }
                        }
                        return true;
                    }
                }
                return super.onFling(motionEvent, motionEvent2, f, f2);
            }

            public final boolean onSingleTapUp(MotionEvent motionEvent) {
                return true;
            }
        });
    }

    public final boolean LIZ(MotionEvent motionEvent, boolean z) {
        if (motionEvent == null) {
            return false;
        }
        Rect rect = new Rect();
        View view = this.LLJLIL;
        if (view != null) {
            view.getHitRect(rect);
        }
        int i = rect.left;
        int i2 = this.LLJJJJLIIL;
        int i3 = rect.top;
        int i4 = this.LLJJL;
        rect.set(i + i2, i3 + i4, rect.right + i2, rect.bottom + i4);
        if (z) {
            int i5 = rect.left;
            int i6 = this.LLJJLIIIJLLLLLLLZ;
            rect.set(i5 - i6, rect.top - i6, rect.right + i6, rect.bottom + i6);
        }
        return rect.contains((int) motionEvent.getX(), (int) motionEvent.getY());
    }

    @Override // android.view.View
    public final void computeScroll() {
        super.computeScroll();
        if (this.LL.computeScrollOffset()) {
            scrollTo(this.LL.getCurrX(), this.LL.getCurrY());
            invalidate();
        }
    }

    public final Function0<Unit> getDismissAction() {
        return this.LLJJIJI;
    }

    public final ViewGroup getInnerPushView() {
        return this.LLJLL;
    }

    public final Function0<Unit> getOnRightAreaClick() {
        return this.LLJLILLLLZIIL;
    }

    public final View getRightAreaView() {
        return this.LLJLIL;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0011, code lost:
    
        if (r1 != 3) goto L11;
     */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(android.view.MotionEvent r9) {
        /*
            r8 = this;
            r3 = 1
            if (r9 != 0) goto L4
            return r3
        L4:
            int r1 = r9.getAction()
            r0 = 2
            r2 = 0
            if (r1 == 0) goto L54
            if (r1 == r3) goto L3e
            if (r1 == r0) goto L14
            r0 = 3
            if (r1 == r0) goto L3e
        L13:
            return r2
        L14:
            boolean r0 = r8.LLJJJJJIL
            if (r0 != 0) goto L3b
            boolean r0 = r8.LLJLLL
            if (r0 == 0) goto L3b
            r8.LLJJIJIIJIL = r3
            boolean r0 = r8.LLJJIJIL
            if (r0 == 0) goto L13
            float r1 = r9.getX()
            float r0 = r8.LLJJJIL
            float r1 = r1 - r0
            int r4 = (int) r1
            float r1 = r9.getY()
            float r0 = r8.LLJJJJ
            float r1 = r1 - r0
            int r0 = (int) r1
            int r4 = r4 * r4
            int r0 = r0 * r0
            int r4 = r4 + r0
            int r0 = r8.LLJJJ
            if (r4 <= r0) goto L3c
            r8.LLJJIJIL = r2
        L3b:
            return r3
        L3c:
            r3 = 0
            return r3
        L3e:
            r0 = 0
            r8.LLJJJJ = r0
            r8.LLJJJIL = r0
            X.1VJO r0 = r8.LLJZ
            r0.cancel()
            r8.LLJJIJIIJIL = r2
            boolean r0 = r8.LLJLLL
            if (r0 != 0) goto L4f
            return r3
        L4f:
            boolean r0 = r8.LLJJIJIL
            r0 = r0 ^ 1
            return r0
        L54:
            android.graphics.Rect r6 = new android.graphics.Rect
            r6.<init>()
            android.view.ViewGroup r0 = r8.LLJLL
            if (r0 == 0) goto L60
            r0.getHitRect(r6)
        L60:
            int r7 = r6.left
            int r5 = r6.top
            int r4 = r6.right
            int r0 = r8.LLJJJJLIIL
            int r0 = r0 * 2
            int r4 = r4 + r0
            int r1 = r6.bottom
            int r0 = r8.LLJJL
            int r0 = r0 * 2
            int r1 = r1 + r0
            r6.set(r7, r5, r4, r1)
            float r0 = r9.getX()
            int r1 = (int) r0
            float r0 = r9.getY()
            int r0 = (int) r0
            boolean r0 = r6.contains(r1, r0)
            r8.LLJLLL = r0
            r8.LLJJIJIIJIL = r3
            float r0 = r9.getX()
            r8.LLJJJIL = r0
            float r0 = r9.getY()
            r8.LLJJJJ = r0
            r8.LLJJIJIL = r3
            r8.LLJJJJJIL = r2
            X.1VJO r0 = r8.LLJZ
            r0.cancel()
            X.1VJO r0 = r8.LLJZ
            r0.start()
            boolean r0 = r8.LIZ(r9, r2)
            r8.LLJLLIL = r0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1VJK.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Boolean boolValueOf;
        if (motionEvent == null) {
            return false;
        }
        VelocityTracker velocityTracker = this.LLJL;
        if (velocityTracker != null) {
            velocityTracker.addMovement(motionEvent);
        }
        int action = motionEvent.getAction();
        if (action != 1) {
            if (action == 2) {
                if (!this.LLJLLL) {
                    return true;
                }
                float y = motionEvent.getY() - this.LLJJJJ;
                float f = 12Lf.LIZ;
                float fAbs = Math.abs(y);
                float f2 = 1;
                float f3 = 12Lf.LIZ;
                scrollTo(0, -((int) ((y / fAbs) * (f2 - (f2 / ((((0.3f * fAbs) * 1.0f) / f3) + f2))) * f3)));
                return true;
            }
            if (action != 3) {
                return true;
            }
        }
        this.LLJJIJIIJIL = false;
        if (!this.LLJLLL) {
            return true;
        }
        VelocityTracker velocityTracker2 = this.LLJL;
        if (velocityTracker2 != null) {
            velocityTracker2.computeCurrentVelocity(LSPassThroughRecordSizeConfig.DEFAULT);
        }
        VelocityTracker velocityTracker3 = this.LLJL;
        if (velocityTracker3 == null) {
            return false;
        }
        velocityTracker3.getYVelocity();
        VelocityTracker velocityTracker4 = this.LLJL;
        if (velocityTracker4 != null) {
            boolValueOf = Boolean.valueOf(Math.abs(velocityTracker4.getYVelocity()) > 1000.0f);
        } else {
            boolValueOf = null;
        }
        float x = this.LLJJJIL - motionEvent.getX();
        float y2 = this.LLJJJJ - motionEvent.getY();
        if (y2 > 0.0f) {
            if (y2 / Math.abs(x == 0.0f ? 1.0f : x) > 0.65f && this.LLJLLIL && LIZ(motionEvent, true)) {
                View view = this.LLJLIL;
                if (view != null) {
                    view.callOnClick();
                }
                Function0<Unit> function0 = this.LLJLILLLLZIIL;
                if (function0 != null) {
                    function0.invoke();
                }
                return true;
            }
            if (y2 / Math.abs(x != 0.0f ? x : 1.0f) > 0.9f && (Math.abs(getScrollY()) > C264605Bb.LIZJ(C04BV.LIZIZ(15)) || Intrinsics.LJI(boolValueOf, Boolean.TRUE))) {
                Function0<Unit> function02 = this.LLJJIJI;
                if (function02 != null) {
                    function02.invoke();
                }
                return true;
            }
        }
        if (this.LLJLLIL) {
            View view2 = this.LLJLIL;
            if (view2 != null) {
                view2.callOnClick();
            }
            Function0<Unit> function03 = this.LLJLILLLLZIIL;
            if (function03 != null) {
                function03.invoke();
            }
            return true;
        }
        if (this.LLJJIJIL && this.LLJLLL) {
            ViewGroup viewGroup = this.LLJLL;
            if (viewGroup != null) {
                viewGroup.callOnClick();
            }
            return true;
        }
        026g r1 = this.LLJZIJLIL;
        if (((01iu) r1).LJFF) {
            r1.LIZLLL();
        }
        this.LLJZIJLIL.LJII(getScrollY());
        this.LLJZIJLIL.LJIIJ();
        return true;
    }

    public final void setDismissAction(Function0<Unit> function0) {
        this.LLJJIJI = function0;
    }

    public final void setInnerPushView(ViewGroup viewGroup) {
        this.LLJLL = viewGroup;
    }

    public final void setOnRightAreaClick(Function0<Unit> function0) {
        this.LLJLILLLLZIIL = function0;
    }

    public final void setRightAreaView(View view) {
        this.LLJLIL = view;
    }

    public final void setTouched(boolean z) {
        this.LLJJIJIIJIL = z;
    }
}
