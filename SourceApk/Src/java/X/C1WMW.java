package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;

/* renamed from: X.1WMW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WMW extends C1WMX implements 0NtB {
    public final C241541WMc LLJJLIIIJLLLLLLLZ;
    public final C241621WMk LLJL;

    public C1WMW(Context context) {
        super(context);
        this.LLJJLIIIJLLLLLLLZ = new C241541WMc();
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        this.LLJL = new C241621WMk(viewConfiguration.getScaledWindowTouchSlop(), viewConfiguration.getScaledMinimumFlingVelocity(), viewConfiguration.getScaledMaximumFlingVelocity());
    }

    private void LJIIL() {
        VelocityTracker velocityTracker = this.LLJJLIIIJLLLLLLLZ.LJFF;
        if (velocityTracker != null) {
            velocityTracker.clear();
        }
        getParent().requestDisallowInterceptTouchEvent(false);
    }

    public final boolean LIZ(int i, int[] iArr) {
        return i > iArr[1];
    }

    public final int[] LIZIZ(boolean z) {
        int scrollOffsetHorizontally;
        int[] scrollRangeHorizontally;
        int i;
        int i2;
        if (z) {
            scrollOffsetHorizontally = getScrollOffsetVertically();
            scrollRangeHorizontally = getScrollRangeVertically();
        } else {
            scrollOffsetHorizontally = getScrollOffsetHorizontally();
            scrollRangeHorizontally = getScrollRangeHorizontally();
        }
        boolean z2 = this.LLJJIJI;
        if (z2) {
            int i3 = scrollRangeHorizontally[0];
            i = scrollOffsetHorizontally < i3 ? scrollOffsetHorizontally - 50 : i3 - 300;
        } else {
            i = scrollRangeHorizontally[0];
        }
        if (z2) {
            int i4 = scrollRangeHorizontally[1];
            i2 = scrollOffsetHorizontally > i4 ? scrollOffsetHorizontally + 50 : i4 + 300;
        } else {
            i2 = scrollRangeHorizontally[1];
        }
        return new int[]{i, i2};
    }

    public final boolean LIZJ(int i, int[] iArr) {
        return i < iArr[0];
    }

    public boolean LIZLLL(int i, int i2) {
        return false;
    }

    public int[] LJIIJJI(int i, int i2, int i3, int[] iArr) {
        return new int[2];
    }

    public int getNestedScrollAxis() {
        return this.LLJJIJIIJIL ? 2 : 1;
    }

    public View getView() {
        return this;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C241541WMc c241541WMc = this.LLJJLIIIJLLLLLLLZ;
        if (c241541WMc.LJFF == null) {
            c241541WMc.LJFF = VelocityTracker.obtain();
        }
        this.LLJJLIIIJLLLLLLLZ.LJFF.addMovement(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LLJJLIIIJLLLLLLLZ.LJ = motionEvent.getPointerId(0);
            C241541WMc c241541WMc2 = this.LLJJLIIIJLLLLLLLZ;
            int x = (int) (motionEvent.getX() + 0.5f);
            c241541WMc2.LIZJ = x;
            c241541WMc2.LIZ = x;
            C241541WMc c241541WMc3 = this.LLJJLIIIJLLLLLLLZ;
            int y = (int) (motionEvent.getY() + 0.5f);
            c241541WMc3.LIZLLL = y;
            c241541WMc3.LIZIZ = y;
            int i = this.LLJJJJJIL;
            if (i == 3 || i == 2) {
                getParent().requestDisallowInterceptTouchEvent(true);
                LJIIIZ(1);
            }
            LIZLLL(getNestedScrollAxis(), 0);
        } else if (actionMasked == 1) {
            this.LLJJLIIIJLLLLLLLZ.LJFF.clear();
            stopNestedScroll(0);
        } else if (actionMasked == 2) {
            int i2 = this.LLJJLIIIJLLLLLLLZ.LJ;
            if (i2 != -1) {
                int iFindPointerIndex = motionEvent.findPointerIndex(i2);
                if (iFindPointerIndex < 0) {
                    return false;
                }
                int x2 = (int) (motionEvent.getX(iFindPointerIndex) + 0.5f);
                int y2 = (int) (motionEvent.getY(iFindPointerIndex) + 0.5f);
                if (this.LLJJJJJIL != 1) {
                    C241541WMc c241541WMc4 = this.LLJJLIIIJLLLLLLLZ;
                    int i3 = x2 - c241541WMc4.LIZ;
                    boolean z = this.LLJJIJIIJIL && Math.abs(y2 - c241541WMc4.LIZIZ) > this.LLJL.LIZ && (getNestedScrollAxes() & 2) == 0;
                    boolean z2 = !this.LLJJIJIIJIL && Math.abs(i3) > this.LLJL.LIZ && (getNestedScrollAxes() & 1) == 0;
                    if (z || z2) {
                        C241541WMc c241541WMc5 = this.LLJJLIIIJLLLLLLLZ;
                        c241541WMc5.LIZJ = x2;
                        c241541WMc5.LIZLLL = y2;
                        LJIIIZ(1);
                    }
                }
            }
        } else if (actionMasked == 3) {
            LJIIL();
            LJIIIZ(0);
        } else if (actionMasked == 5) {
            this.LLJJLIIIJLLLLLLLZ.LJ = motionEvent.getPointerId(0);
            C241541WMc c241541WMc6 = this.LLJJLIIIJLLLLLLLZ;
            int x3 = (int) (motionEvent.getX() + 0.5f);
            c241541WMc6.LIZJ = x3;
            c241541WMc6.LIZ = x3;
            C241541WMc c241541WMc7 = this.LLJJLIIIJLLLLLLLZ;
            int y3 = (int) (motionEvent.getY() + 0.5f);
            c241541WMc7.LIZLLL = y3;
            c241541WMc7.LIZIZ = y3;
        } else if (actionMasked == 6) {
            int actionIndex = motionEvent.getActionIndex();
            int pointerId = motionEvent.getPointerId(actionIndex);
            C241541WMc c241541WMc8 = this.LLJJLIIIJLLLLLLLZ;
            if (pointerId == c241541WMc8.LJ) {
                int i4 = actionIndex == 0 ? 1 : 0;
                c241541WMc8.LJ = motionEvent.getPointerId(i4);
                C241541WMc c241541WMc9 = this.LLJJLIIIJLLLLLLLZ;
                int x4 = (int) (motionEvent.getX(i4) + 0.5f);
                c241541WMc9.LIZJ = x4;
                c241541WMc9.LIZ = x4;
                C241541WMc c241541WMc10 = this.LLJJLIIIJLLLLLLLZ;
                int y4 = (int) (motionEvent.getY(i4) + 0.5f);
                c241541WMc10.LIZLLL = y4;
                c241541WMc10.LIZIZ = y4;
            }
        }
        return this.LLJJJJJIL == 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0139  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r13) {
        /*
            Method dump skipped, instructions count: 524
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1WMW.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public void stopNestedScroll(int i) {
    }
}
