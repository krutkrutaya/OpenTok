package X;

import Y.ARunnableS41S0101000_42_I1;
import Y.ARunnableS91S0100000_42_I1;
import android.content.Context;
import android.graphics.Rect;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewTreeObserver;
import android.widget.HorizontalScrollView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1WNM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WNM extends HorizontalScrollView {
    public static final int LLL = 04Ac.LIZIZ(030C.LIZ());
    public static final int LLLF = ViewConfiguration.getMaximumFlingVelocity();
    public static final int LLLFF = (int) C060E.LIZJ(500.0f, 030C.LIZ());
    public static final int LLLFFI = (int) C060E.LIZJ(8.0f, 030C.LIZ());
    public boolean LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public boolean LLJJJ;
    public final List<C1WNO> LLJJJIL;
    public VelocityTracker LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public long LLJLIL;
    public boolean LLJLILLLLZIIL;
    public int LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public Runnable LLJZ;
    public C06LY LLJZIJLIL;

    public C1WNM(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = true;
        this.LLJJJIL = new ArrayList(5);
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJL = false;
        this.LLJLILLLLZIIL = false;
        this.LLJLL = 0;
        this.LLJLLL = false;
        00fM.x3(getViewTreeObserver(), new ViewTreeObserver.OnPreDrawListener() { // from class: X.1WNN
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                00fM.C3(this.LL.getViewTreeObserver(), this);
                C1WNM c1wnm = this.LL;
                if (c1wnm.LLJJJ) {
                    return false;
                }
                c1wnm.LLJJJ = true;
                c1wnm.setScrollX(c1wnm.LLJLL * C1WNM.LLL);
                return false;
            }
        });
    }

    private void setCurrentItem(int i) {
        LIZJ(i, true);
    }

    public final boolean LIZ(int i) {
        if (((ArrayList) this.LLJJJIL).isEmpty() || i >= ((ArrayList) this.LLJJJIL).size()) {
            return false;
        }
        return ((C1WNO) ListProtector.get(this.LLJJJIL, i)).LIZIZ;
    }

    public final boolean LIZIZ(MotionEvent motionEvent) {
        Runnable runnable;
        int iFindPointerIndex = motionEvent.findPointerIndex(this.LLJJJJJIL);
        if (iFindPointerIndex == -1) {
            return false;
        }
        int x = (int) motionEvent.getX(iFindPointerIndex);
        int iAbs = Math.abs(x - this.LLJJIJI);
        int i = LLL;
        boolean z = iAbs <= i;
        int i2 = x - this.LLJJIJI;
        boolean z2 = i2 > 0;
        if (!z) {
            return false;
        }
        int i3 = this.LLJJIJIL - i2;
        int i4 = this.LLJLL;
        int i5 = i4 <= 0 ? i4 : i4 - 1;
        int i6 = this.LLJJIJIIJIL;
        if (i4 < i6) {
            i6 = i4 + 1;
        }
        boolean z3 = i3 >= 0 && LIZ(i5);
        boolean z4 = i3 <= this.LLJJIJIIJIL * i && LIZ(i6);
        if (z2) {
            z4 = z3;
        }
        if (!z3 && !this.LLJLLIL && (runnable = this.LLJZ) != null) {
            this.LLJLLIL = true;
            runnable.run();
        }
        if (!z4) {
            return false;
        }
        try {
            return super.onTouchEvent(motionEvent);
        } catch (Exception e) {
            03Ki.LJI(e);
            return false;
        }
    }

    public final void LIZJ(int i, boolean z) {
        if (z) {
            if (i == this.LLJLL && getScrollX() == LLL * i) {
                return;
            }
            HandlerHook.viewPost(this, new ARunnableS41S0101000_42_I1(i, this, 30));
            this.LLJLILLLLZIIL = true;
            HandlerHook.viewPostDelay(this, new ARunnableS91S0100000_42_I1(this, 300), 150L);
            return;
        }
        if (i != this.LLJLL) {
            this.LLJLL = i;
            if (this.LLJJJ) {
                setScrollX(i * LLL);
            }
        }
    }

    public final void LIZLLL(String str, boolean z) {
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= ((ArrayList) this.LLJJJIL).size()) {
                break;
            }
            if (TextUtils.equals(str, ((C1WNO) ListProtector.get(this.LLJJJIL, i2)).LIZ)) {
                i = i2;
                break;
            }
            i2++;
        }
        LIZJ(i, z);
    }

    @Override // android.widget.HorizontalScrollView
    public final int computeScrollDeltaToGetChildRectOnScreen(Rect rect) {
        if (this.LL) {
            return super.computeScrollDeltaToGetChildRectOnScreen(rect);
        }
        return 0;
    }

    @Override // android.widget.HorizontalScrollView
    public final void fling(int i) {
    }

    public int getCurrentItem() {
        return this.LLJLL;
    }

    public String getCurrentItemName() {
        return ((ArrayList) this.LLJJJIL).isEmpty() ? "" : ((C1WNO) ListProtector.get(this.LLJJJIL, this.LLJLL)).LIZ;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        this.LLJJJJ = VelocityTracker.obtain();
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (!this.LLJJLIIIJLLLLLLLZ) {
            return false;
        }
        if (this.LLJLILLLLZIIL) {
            return true;
        }
        if (this.LLJLIL != 0 && System.currentTimeMillis() - this.LLJLIL < 150) {
            return this.LLJLLL;
        }
        if (!canScrollHorizontally(-1) && !canScrollHorizontally(1)) {
            return false;
        }
        this.LLJLLL = false;
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LLJJJJLIIL = (int) motionEvent.getX();
            this.LLJJL = (int) motionEvent.getY();
            this.LLJJJJJIL = motionEvent.getPointerId(0);
            this.LLJJIJI = (int) motionEvent.getX();
            this.LLJJIJIL = getScrollX();
            super.onTouchEvent(motionEvent);
            this.LLJL = true;
        } else if (action == 1) {
            this.LLJLLL = false;
        } else if (action != 2) {
            this.LLJLLL = true;
        } else {
            float fAbs = Math.abs(this.LLJJJJLIIL - motionEvent.getX());
            float fAbs2 = Math.abs(this.LLJJL - motionEvent.getY());
            float f = LLLFFI;
            if ((fAbs > f || fAbs2 > f) && this.LLJL) {
                if (fAbs - fAbs2 >= 0.0f) {
                    this.LLJLLL = true;
                } else {
                    this.LLJLLL = false;
                }
                this.LLJL = false;
            }
        }
        return this.LLJLLL;
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.LLJJLIIIJLLLLLLLZ) {
            return false;
        }
        int action = motionEvent.getAction();
        if (this.LLJJJJ == null) {
            this.LLJJJJ = VelocityTracker.obtain();
        }
        this.LLJJJJ.addMovement(motionEvent);
        if (action == 0) {
            this.LLJJJJJIL = motionEvent.getPointerId(0);
            this.LLJJIJI = (int) motionEvent.getX();
            this.LLJJIJIL = getScrollX();
            return super.onTouchEvent(motionEvent);
        }
        if (action != 1) {
            if (action == 2) {
                return LIZIZ(motionEvent);
            }
            if (action != 3) {
                return false;
            }
        }
        int x = (int) motionEvent.getX();
        VelocityTracker velocityTracker = this.LLJJJJ;
        boolean z = x <= this.LLJJJJLIIL;
        velocityTracker.computeCurrentVelocity(1000, LLLF);
        float xVelocity = velocityTracker.getXVelocity(this.LLJJJJJIL);
        int scrollX = getScrollX();
        int i = LLL;
        int i2 = scrollX % i;
        if (i2 == 0) {
            C06LY c06ly = this.LLJZIJLIL;
            if (c06ly != null && z) {
                c06ly.LIZ();
            }
        } else {
            LIZJ(00rD.LIZIZ((getScrollX() / i) + ((Math.abs(xVelocity) >= ((float) LLLFF) ? xVelocity >= 0.0f : i2 <= i / 2) ? 0 : 1), 0, this.LLJJIJIIJIL), true);
            VelocityTracker velocityTracker2 = this.LLJJJJ;
            if (velocityTracker2 != null) {
                velocityTracker2.clear();
                this.LLJJJJ.recycle();
                this.LLJJJJ = null;
            }
        }
        boolean zLIZIZ = LIZIZ(motionEvent);
        this.LLJLLIL = false;
        return zLIZIZ;
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (z) {
            setScrollX(this.LLJLL * LLL);
        }
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup, android.view.ViewParent
    public final void requestChildFocus(View view, View view2) {
        if (view2 != null && view2.getTag() != null) {
            Object tag = view2.getTag();
            if ((tag instanceof String) && TextUtils.equals((String) tag, "relation_search_tag")) {
                super.requestChildFocus(view, view2);
                return;
            }
        }
        if (TextUtils.equals(getCurrentItemName(), "page_feed")) {
            return;
        }
        super.requestChildFocus(view, view2);
    }

    @Override // android.view.View
    public final void scrollBy(int i, int i2) {
        if ((-i) != LLL) {
            super.scrollBy(i, i2);
        }
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public final void scrollTo(int i, int i2) {
        super.scrollTo(i, i2);
    }

    public void setCanScroll(boolean z) {
        this.LLJJLIIIJLLLLLLLZ = z;
    }

    public void setCanScrollToProfile(boolean z) {
        for (int i = 0; i < ((ArrayList) this.LLJJJIL).size(); i++) {
            C1WNO c1wno = (C1WNO) ListProtector.get(this.LLJJJIL, i);
            if (TextUtils.equals(c1wno.LIZ, "page_profile")) {
                c1wno.LIZIZ = z;
                return;
            }
        }
    }

    public void setCurrentItem(String str) {
        LIZLLL(str, true);
    }

    public void setOnFeedScrollListener(C1WNQ c1wnq) {
    }

    public void setOnFlingEndListener(C06LY c06ly) {
        this.LLJZIJLIL = c06ly;
    }

    public void setOnFlingToIndexListener(C1WNR c1wnr) {
    }

    public void setOnPageChangeListener(C1WNP c1wnp) {
    }

    public void setOverScrollLeftAction(Runnable runnable) {
        this.LLJZ = runnable;
    }

    public void setScrowToChildWhenRequestChildFocus(boolean z) {
        this.LL = z;
    }
}
