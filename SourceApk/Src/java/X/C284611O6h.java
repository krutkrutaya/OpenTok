package X;

import Y.ARunnableS67S0200000_38_I1;
import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.ViewParent;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import defpackage.m1;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;

/* renamed from: X.1O6h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C284611O6h extends FrameLayout {
    public Function1<? super Map<String, ? extends Object>, Unit> LL;
    public Function2<? super 0bz1, ? super Float, Unit> LLJJIJI;
    public Function1<? super Map<String, ? extends Object>, Unit> LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public boolean LLJJJIL;
    public Rect LLJJJJ;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public Point LLJJL;
    public Point LLJJLIIIJLLLLLLLZ;
    public Point LLJL;
    public long LLJLIL;
    public String LLJLILLLLZIIL;
    public float LLJLL;
    public float LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public String LLJZIJLIL;
    public 0bz1 LLL;
    public VelocityTracker LLLF;
    public ViewPropertyAnimator LLLFF;

    public C284611O6h(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = AFwS228S0000000_38_I1.get$arr$(77);
        setClipToOutline(true);
        setOutlineProvider(ViewOutlineProvider.BACKGROUND);
    }

    public static String LIZLLL(Rect rect, Point point) {
        if (point == null || rect == null) {
            return "unknown";
        }
        int iWidth = rect.left + (rect.width() / 2);
        int iHeight = rect.top + (rect.height() / 2);
        int i = point.x;
        return (i >= iWidth || point.y >= iHeight) ? (i < iWidth || point.y >= iHeight) ? (i >= iWidth || point.y < iHeight) ? "bottom-right" : "bottom-left" : "top-right" : "top-left";
    }

    private final 0bz1 getNearestEdge() {
        View view;
        Object parent = getParent();
        if (!(parent instanceof ViewGroup) || (view = (View) parent) == null) {
            return 0bz1.NONE;
        }
        int width = view.getWidth();
        int width2 = getWidth();
        float x = getX();
        return x <= (((float) width) - x) - ((float) width2) ? 0bz1.LEFT : 0bz1.RIGHT;
    }

    private final float getPiPVisibilityRatio() {
        Object parent = getParent();
        View view = parent instanceof ViewGroup ? (View) parent : null;
        if (view == null) {
            return 0.0f;
        }
        int width = view.getWidth();
        float x = getX();
        if (x < 0.0f) {
            x = 0.0f;
        }
        float x2 = getX() + getWidth();
        float f = width;
        if (x2 > f) {
            x2 = f;
        }
        float f2 = x2 - x;
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        float width2 = getWidth();
        if (width2 > 0.0f) {
            return f2 / width2;
        }
        return 0.0f;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:30:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008c A[Catch: Exception -> 0x0091, TryCatch #0 {Exception -> 0x0091, blocks: (B:2:0x0000, B:4:0x0004, B:5:0x0007, B:7:0x000f, B:9:0x0013, B:11:0x001f, B:12:0x0029, B:27:0x0051, B:28:0x0055, B:31:0x006d, B:33:0x008c, B:21:0x003e, B:22:0x0043, B:23:0x0044, B:24:0x0049, B:26:0x004f, B:25:0x004d), top: B:38:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.0bz1 r8) throws X.09uT {
        /*
            r7 = this;
            android.view.ViewPropertyAnimator r0 = r7.LLLFF     // Catch: java.lang.Exception -> L91
            if (r0 == 0) goto L7
            r0.cancel()     // Catch: java.lang.Exception -> L91
        L7:
            android.view.ViewParent r1 = r7.getParent()     // Catch: java.lang.Exception -> L91
            boolean r0 = r1 instanceof android.view.ViewGroup     // Catch: java.lang.Exception -> L91
            if (r0 == 0) goto L90
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1     // Catch: java.lang.Exception -> L91
            if (r1 == 0) goto L90
            int r4 = r1.getWidth()     // Catch: java.lang.Exception -> L91
            int r3 = r7.getWidth()     // Catch: java.lang.Exception -> L91
            android.graphics.Rect r2 = r7.LLJJJJ     // Catch: java.lang.Exception -> L91
            if (r2 != 0) goto L29
            android.graphics.Rect r2 = new android.graphics.Rect     // Catch: java.lang.Exception -> L91
            int r1 = r1.getHeight()     // Catch: java.lang.Exception -> L91
            r0 = 0
            r2.<init>(r0, r0, r4, r1)     // Catch: java.lang.Exception -> L91
        L29:
            int[] r1 = X.0bz2.LIZ     // Catch: java.lang.Exception -> L91
            int r0 = r8.ordinal()     // Catch: java.lang.Exception -> L91
            r1 = r1[r0]     // Catch: java.lang.Exception -> L91
            r0 = 1
            if (r1 == r0) goto L4d
            r0 = 2
            if (r1 == r0) goto L49
            r0 = 3
            if (r1 == r0) goto L44
            r0 = 4
            if (r1 != r0) goto L3e
            goto L51
        L3e:
            X.09uT r0 = new X.09uT     // Catch: java.lang.Exception -> L91
            r0.<init>()     // Catch: java.lang.Exception -> L91
            throw r0     // Catch: java.lang.Exception -> L91
        L44:
            float r6 = r7.getX()     // Catch: java.lang.Exception -> L91
            goto L55
        L49:
            int r0 = r2.right     // Catch: java.lang.Exception -> L91
            int r0 = r0 - r3
            goto L4f
        L4d:
            int r0 = r2.left     // Catch: java.lang.Exception -> L91
        L4f:
            float r6 = (float) r0     // Catch: java.lang.Exception -> L91
            goto L55
        L51:
            float r6 = r7.getX()     // Catch: java.lang.Exception -> L91
        L55:
            float r0 = r7.getX()     // Catch: java.lang.Exception -> L91
            float r0 = r6 - r0
            float r5 = java.lang.Math.abs(r0)     // Catch: java.lang.Exception -> L91
            EcSvPipConfigVarsModel r0 = l1.LIZ()     // Catch: java.lang.Exception -> L91
            long r1 = r0.snapToEdgeAnimationDurationMs     // Catch: java.lang.Exception -> L91
            r3 = 0
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 >= 0) goto L6d
            r1 = 0
        L6d:
            r7.LLJLL = r5     // Catch: java.lang.Exception -> L91
            float r0 = (float) r1     // Catch: java.lang.Exception -> L91
            r7.LLJLLIL = r0     // Catch: java.lang.Exception -> L91
            android.view.ViewPropertyAnimator r0 = r7.animate()     // Catch: java.lang.Exception -> L91
            android.view.ViewPropertyAnimator r0 = r0.x(r6)     // Catch: java.lang.Exception -> L91
            android.view.ViewPropertyAnimator r2 = r0.setDuration(r1)     // Catch: java.lang.Exception -> L91
            Y.ALAdapterS17S0200000_38_I1 r1 = new Y.ALAdapterS17S0200000_38_I1     // Catch: java.lang.Exception -> L91
            r0 = 2
            r1.<init>(r7, r8, r0)     // Catch: java.lang.Exception -> L91
            android.view.ViewPropertyAnimator r0 = r2.setListener(r1)     // Catch: java.lang.Exception -> L91
            r7.LLLFF = r0     // Catch: java.lang.Exception -> L91
            if (r0 == 0) goto L97
            r0.start()     // Catch: java.lang.Exception -> L91
            return
        L90:
            return
        L91:
            r7.LJFF()
            r7.LIZIZ()
        L97:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C284611O6h.LIZ(X.0bz1):void");
    }

    public final void LIZIZ() {
        VelocityTracker velocityTracker = this.LLLF;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        this.LLLF = null;
        ViewPropertyAnimator viewPropertyAnimator = this.LLLFF;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
        this.LLLFF = null;
        this.LL = AFwS228S0000000_38_I1.get$arr$(76);
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
    }

    public final Map<String, Object> LIZJ() {
        int iSqrt;
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = this.LLJLIL;
        long j2 = j > 0 ? jCurrentTimeMillis - j : 0L;
        Point point = this.LLJJL;
        Point point2 = this.LLJL;
        if (point == null || point2 == null) {
            iSqrt = 0;
        } else {
            double d = point2.x - point.x;
            double d2 = point2.y - point.y;
            iSqrt = (int) Math.sqrt((d * d) + (d2 * d2));
        }
        Pair[] pairArr = new Pair[12];
        pairArr[0] = new Pair("start_quadrant", LIZLLL(this.LLJJJJ, this.LLJJL));
        pairArr[1] = new Pair("end_quadrant", LIZLLL(this.LLJJJJ, this.LLJL));
        pairArr[2] = new Pair("distance_in_pixels", Integer.valueOf(iSqrt));
        pairArr[3] = new Pair("duration_in_ms", Long.valueOf(j2));
        Pair[] pairArr2 = new Pair[2];
        Point point3 = this.LLJJL;
        pairArr2[0] = new Pair("x", Integer.valueOf(point3 != null ? point3.x : 0));
        Point point4 = this.LLJJL;
        pairArr2[1] = new Pair("y", Integer.valueOf(point4 != null ? point4.y : 0));
        pairArr[4] = new Pair("start_coordinates", 02y9.LJIIJJI(pairArr2));
        Pair[] pairArr3 = new Pair[2];
        Point point5 = this.LLJL;
        pairArr3[0] = new Pair("x", Integer.valueOf(point5 != null ? point5.x : 0));
        Point point6 = this.LLJL;
        pairArr3[1] = new Pair("y", Integer.valueOf(point6 != null ? point6.y : 0));
        pairArr[5] = new Pair("end_coordinates", 02y9.LJIIJJI(pairArr3));
        Pair[] pairArr4 = new Pair[2];
        Point point7 = this.LLJJLIIIJLLLLLLLZ;
        pairArr4[0] = new Pair("x", Integer.valueOf(point7 != null ? point7.x : 0));
        Point point8 = this.LLJJLIIIJLLLLLLLZ;
        pairArr4[1] = new Pair("y", Integer.valueOf(point8 != null ? point8.y : 0));
        pairArr[6] = new Pair("released_coordinates", 02y9.LJIIJJI(pairArr4));
        Pair[] pairArr5 = new Pair[2];
        Rect rect = this.LLJJJJ;
        pairArr5[0] = new Pair("width", rect != null ? Integer.valueOf(rect.width()) : null);
        Rect rect2 = this.LLJJJJ;
        pairArr5[1] = new Pair("height", rect2 != null ? Integer.valueOf(rect2.height()) : null);
        pairArr[7] = new Pair("safe_bounds", 02y9.LJIIJJI(pairArr5));
        String str = this.LLJLILLLLZIIL;
        if (str == null) {
            str = "none";
        }
        pairArr[8] = new Pair("snapped_to_edge", str);
        pairArr[9] = new Pair("snap_to_edge_animation_distance", Float.valueOf(this.LLJLL));
        pairArr[10] = new Pair("snap_to_edge_animation_duration", Float.valueOf(this.LLJLLIL));
        String str2 = this.LLJZIJLIL;
        pairArr[11] = new Pair("hide_method", str2 != null ? str2 : "none");
        return 02y9.LJIIJJI(pairArr);
    }

    public final void LJ(0bz1 r4, boolean z) {
        String strLowerName;
        this.LLJL = new Point((int) getX(), (int) getY());
        if (z) {
            int i = 0bz2.LIZ[r4.ordinal()];
            strLowerName = i != 1 ? i != 2 ? r4.lowerName() : "right_hidden" : "left_hidden";
        } else {
            strLowerName = r4.lowerName();
        }
        this.LLJLILLLLZIIL = strLowerName;
        this.LL.invoke(LIZJ());
        this.LLLFF = null;
        LJFF();
    }

    public final void LJFF() {
        this.LLJJL = null;
        this.LLJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJLIL = 0L;
        this.LLJLLIL = 0.0f;
        this.LLJLL = 0.0f;
        this.LLJLILLLLZIIL = null;
        this.LLJLLL = false;
        this.LLJZ = false;
        this.LLJZIJLIL = null;
        this.LLL = null;
    }

    public final Function2<0bz1, Float, Unit> getOnHiddenCallback() {
        return this.LLJJIJI;
    }

    public final Function1<Map<String, ? extends Object>, Unit> getOnMoveCallback() {
        return this.LL;
    }

    public final Function1<Map<String, ? extends Object>, Unit> getOnUnhideCallback() {
        return this.LLJJIJIIJIL;
    }

    public final Rect getSafeArea() {
        return this.LLJJJJ;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        LIZIZ();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            if (m1.LIZIZ().enableSnapToEdge && this.LLJLLL) {
                animate().cancel();
            }
            this.LLJJIJIL = motionEvent.getX();
            this.LLJJJ = motionEvent.getY();
            this.LLJJJJJIL = motionEvent.getRawX() - getX();
            this.LLJJJJLIIL = motionEvent.getRawY() - getY();
            this.LLJJJIL = false;
            this.LLJJL = new Point((int) getX(), (int) getY());
            this.LLJLIL = System.currentTimeMillis();
        } else if (action == 2) {
            float fAbs = Math.abs(motionEvent.getX() - this.LLJJIJIL);
            float fAbs2 = Math.abs(motionEvent.getY() - this.LLJJJ);
            if (fAbs > 10.0f || fAbs2 > 10.0f) {
                this.LLJJJIL = true;
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) throws 09uT {
        float xVelocity;
        String str;
        ViewGroup viewGroup;
        float x;
        int width;
        int height;
        Object parent = getParent();
        View view = parent instanceof ViewGroup ? (View) parent : null;
        Rect rect = this.LLJJJJ;
        if (rect == null) {
            if (view != null) {
                width = view.getWidth();
                height = view.getHeight();
            } else {
                width = getWidth();
                height = getHeight();
            }
            rect = new Rect(0, 0, width, height);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 1) {
            if (actionMasked != 2) {
                if (actionMasked == 3) {
                    LJFF();
                }
                return true;
            }
            int width2 = getWidth();
            int height2 = getHeight();
            float rawX = motionEvent.getRawX() - this.LLJJJJJIL;
            float rawY = motionEvent.getRawY() - this.LLJJJJLIIL;
            float f = rect.left;
            float f2 = rect.right - width2;
            if (m1.LIZ()) {
                f = -width2;
                if (view != null) {
                    width2 = view.getWidth();
                }
                f2 = width2;
            }
            float fLJ = 03K8.LJ(rawX, f, f2);
            float fLJ2 = 03K8.LJ(rawY, rect.top, rect.bottom - height2);
            05CD.LIZJ(this);
            setX(fLJ);
            05CD.LIZJ(this);
            setY(fLJ2);
            VelocityTracker velocityTrackerObtain = this.LLLF;
            if (velocityTrackerObtain == null) {
                velocityTrackerObtain = VelocityTracker.obtain();
            }
            velocityTrackerObtain.clear();
            velocityTrackerObtain.addMovement(motionEvent);
            this.LLLF = velocityTrackerObtain;
            return true;
        }
        if (this.LLJJJIL) {
            if (m1.LIZIZ().enableSnapToEdge || m1.LIZ()) {
                this.LLJJLIIIJLLLLLLLZ = new Point((int) getX(), (int) getY());
                0bz1 nearestEdge = getNearestEdge();
                if (m1.LIZ()) {
                    VelocityTracker velocityTracker = this.LLLF;
                    if (velocityTracker != null) {
                        velocityTracker.computeCurrentVelocity(1000);
                        xVelocity = velocityTracker.getXVelocity();
                    } else {
                        xVelocity = 0.0f;
                    }
                    float fAbs = Math.abs(xVelocity);
                    long j = l1.LIZ().swipeToDismissVelocityThresholdAndroid;
                    if (j < 0) {
                        j = 0;
                    }
                    boolean z = fAbs >= ((float) j);
                    float piPVisibilityRatio = getPiPVisibilityRatio();
                    if (z) {
                        str = "fast_swipe";
                    } else if (piPVisibilityRatio <= 0.5f) {
                        str = "drag_to_edge";
                    } else if (m1.LIZIZ().enableSnapToEdge) {
                        LIZ(nearestEdge);
                    } else {
                        LJ(0bz1.NONE, false);
                    }
                    this.LLJZIJLIL = str;
                    try {
                        ViewPropertyAnimator viewPropertyAnimator = this.LLLFF;
                        if (viewPropertyAnimator != null) {
                            viewPropertyAnimator.cancel();
                        }
                        ViewParent parent2 = getParent();
                        if ((parent2 instanceof ViewGroup) && (viewGroup = (ViewGroup) parent2) != null) {
                            int width3 = viewGroup.getWidth();
                            int width4 = getWidth();
                            int i = 0bz2.LIZ[nearestEdge.ordinal()];
                            if (i == 1) {
                                x = -width4;
                            } else if (i == 2) {
                                x = width3;
                            } else {
                                if (i != 3 && i != 4) {
                                    throw new 09uT();
                                }
                                x = getX();
                            }
                            long j2 = l1.LIZ().pipAnimationDurationMs;
                            ViewPropertyAnimator viewPropertyAnimatorWithEndAction = animate().x(x).setDuration(j2 >= 0 ? j2 : 0L).withEndAction(new ARunnableS67S0200000_38_I1(this, nearestEdge, 35));
                            this.LLLFF = viewPropertyAnimatorWithEndAction;
                            if (viewPropertyAnimatorWithEndAction != null) {
                                viewPropertyAnimatorWithEndAction.start();
                            }
                        }
                    } catch (Exception unused) {
                        LJFF();
                        LIZIZ();
                    }
                } else {
                    LIZ(nearestEdge);
                }
            } else {
                this.LLJL = new Point((int) getX(), (int) getY());
                this.LL.invoke(LIZJ());
                LJFF();
            }
        }
        performClick();
        return true;
    }

    public final void setOnHiddenCallback(Function2<? super 0bz1, ? super Float, Unit> function2) {
        this.LLJJIJI = function2;
    }

    public final void setOnMoveCallback(Function1<? super Map<String, ? extends Object>, Unit> function1) {
        this.LL = function1;
    }

    public final void setOnUnhideCallback(Function1<? super Map<String, ? extends Object>, Unit> function1) {
        this.LLJJIJIIJIL = function1;
    }

    public final void setSafeArea(Rect rect) {
        this.LLJJJJ = rect;
    }
}
