package X;

import android.content.Context;
import android.graphics.Canvas;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1WMp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C241671WMp extends 02Ko implements 0BI3 {
    public C1WM9 LL;
    public boolean LLJJIJI;
    public C241741WMw LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public ArrayList<C1WN0> LLJJLIIIJLLLLLLLZ;
    public 0Cir LLJL;
    public RunnableC241711WMt LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public final int LLJLLIL;
    public int LLJLLL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.1WMt] */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.1WM9, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.1WMw, android.view.View] */
    public C241671WMp(Context context) {
        super(context);
        this.LLJLLIL = 300;
        setVerticalScrollBarEnabled(false);
        setOverScrollMode(2);
        setFadingEdgeLength(0);
        setScrollContainer(false);
        this.LLJJLIIIJLLLLLLLZ = new ArrayList<>();
        if (this.LL == null) {
            final Context context2 = getContext();
            ?? r1 = new LinearLayout(context2) { // from class: X.1WM9
                @Override // android.view.ViewGroup, android.view.View
                public final void dispatchDraw(Canvas canvas) {
                    0Cir r0 = this.LL.LLJL;
                    if (r0 != null) {
                        r0.beforeDispatchDraw(canvas);
                    }
                    super.dispatchDraw(canvas);
                    0Cir r02 = this.LL.LLJL;
                    if (r02 != null) {
                        r02.afterDispatchDraw(canvas);
                    }
                }

                @Override // android.view.ViewGroup
                public final boolean drawChild(Canvas canvas, View view, long j) {
                    0Cir r0 = this.LL.LLJL;
                    if (r0 != null) {
                        r0.beforeDrawChild(canvas, view, j);
                    }
                    boolean zDrawChild = super.drawChild(canvas, view, j);
                    0Cir r02 = this.LL.LLJL;
                    if (r02 != null) {
                        r02.afterDrawChild(canvas, view, j);
                    }
                    return zDrawChild;
                }

                @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
                public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
                }

                @Override // android.widget.LinearLayout, android.view.View
                public final void onMeasure(int i, int i2) {
                    C241671WMp c241671WMp = this.LL;
                    setMeasuredDimension(c241671WMp.LLJJJJ, c241671WMp.LLJJJJJIL);
                }
            };
            this.LL = r1;
            r1.setOrientation(1);
            setWillNotDraw(true);
            final Context context3 = getContext();
            ?? r12 = new HorizontalScrollView(context3) { // from class: X.1WMw
                @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
                public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
                    if (this.LL.LLJJJIL) {
                        return super.onInterceptTouchEvent(motionEvent);
                    }
                    return false;
                }

                @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
                public final void onMeasure(int i, int i2) {
                    super.onMeasure(i, i2);
                }

                @Override // android.view.View
                public final void onScrollChanged(int i, int i2, int i3, int i4) {
                    super.onScrollChanged(i, i2, i3, i4);
                    C241671WMp c241671WMp = this.LL;
                    if (i == c241671WMp.LLJJJ) {
                        return;
                    }
                    if (!c241671WMp.LLJJJJLIIL || c241671WMp.LLJJL) {
                        c241671WMp.LIZIZ(c241671WMp.LLJLLL);
                        Iterator<C1WN0> it = c241671WMp.LLJJLIIIJLLLLLLLZ.iterator();
                        while (it.hasNext()) {
                            it.next().LJIL(i, i2, i3, i4);
                        }
                    } else {
                        c241671WMp.LLJJL = true;
                        c241671WMp.LIZIZ(1);
                        Iterator<C1WN0> it2 = c241671WMp.LLJJLIIIJLLLLLLLZ.iterator();
                        while (it2.hasNext()) {
                            it2.next().LJIJI();
                        }
                    }
                    if (this.LL.LLJJJ != getScrollX()) {
                        this.LL.LLJJJ = getScrollX();
                    }
                }

                /* JADX WARN: Type inference failed for: r3v0, types: [X.1WMp, android.view.View] */
                @Override // android.widget.HorizontalScrollView, android.view.View
                public final boolean onTouchEvent(MotionEvent motionEvent) {
                    C241671WMp c241671WMp = this.LL;
                    if (!c241671WMp.LLJJJIL) {
                        return false;
                    }
                    c241671WMp.LIZ(motionEvent);
                    if (motionEvent.getAction() == 0) {
                        C241671WMp c241671WMp2 = this.LL;
                        c241671WMp2.LIZIZ(c241671WMp2.LLJLLL);
                    }
                    if (motionEvent.getAction() == 1) {
                        ?? r3 = this.LL;
                        r3.LLJLILLLLZIIL = r3.getScrollY();
                        r3.LLJLL = r3.LLJJIJIIJIL.getScrollX();
                        HandlerHook.viewPostDelay((View) r3, r3.LLJLIL, r3.LLJLLIL);
                    }
                    return super.onTouchEvent(motionEvent);
                }
            };
            this.LLJJIJIIJIL = r12;
            r12.setHorizontalScrollBarEnabled(false);
            setOverScrollMode(2);
            setFadingEdgeLength(0);
            setWillNotDraw(true);
            addView(this.LL, new FrameLayout.LayoutParams(-1, -1));
            addView(this.LLJJIJIIJIL, new FrameLayout.LayoutParams(-2, -2));
        }
        this.LLJLIL = new Runnable(this) { // from class: X.1WMt
            public final WeakReference<C241671WMp> LL;

            {
                this.LL = new WeakReference<>(this);
            }

            /* JADX WARN: Type inference failed for: r3v1, types: [X.1WMp, android.view.View] */
            public final void LIZ() {
                if (this.LL.get() != null) {
                    C241671WMp c241671WMp = this.LL.get();
                    int scrollY = c241671WMp.getScrollY();
                    int scrollX = c241671WMp.LLJJIJIIJIL.getScrollX();
                    if (!c241671WMp.LLJJJIL ? c241671WMp.LLJLILLLLZIIL - scrollY == 0 : c241671WMp.LLJLL - scrollX == 0) {
                        c241671WMp.LLJLILLLLZIIL = scrollY;
                        c241671WMp.LLJLL = scrollX;
                        HandlerHook.viewPostDelay(c241671WMp, this, c241671WMp.LLJLLIL);
                    } else {
                        c241671WMp.LIZIZ(0);
                        Iterator<C1WN0> it = c241671WMp.LLJJLIIIJLLLLLLLZ.iterator();
                        while (it.hasNext()) {
                            it.next().LJIJJ();
                        }
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("AndroidNestedScrollView$ScrollRunnable@56f6.run");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("AndroidNestedScrollView$ScrollRunnable@56f6.run");
                }
                02xm.LIZIZ("AndroidNestedScrollView$ScrollRunnable@56f6.run");
            }
        };
    }

    public final void LIZ(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            this.LLJJJJLIIL = true;
            return;
        }
        if (motionEvent.getAction() == 1) {
            if (this.LLJJL) {
                LIZIZ(2);
                Iterator<C1WN0> it = this.LLJJLIIIJLLLLLLLZ.iterator();
                while (it.hasNext()) {
                    it.next().LJJ();
                }
            }
            this.LLJJL = false;
            this.LLJJJJLIIL = false;
        }
    }

    public final void LIZIZ(int i) {
        this.LLJLLL = i;
        Iterator<C1WN0> it = this.LLJJLIIIJLLLLLLLZ.iterator();
        while (it.hasNext()) {
            it.next().LIZ(i);
        }
    }

    public final void addView(View view) {
        if (this.LLJJIJI) {
            addView(view);
        } else {
            super.addView(view);
            this.LLJJIJI = true;
        }
    }

    public final void addView(View view, int i) {
        if (this.LLJJIJI) {
            addView(view, i);
        } else {
            super.addView(view, i);
            this.LLJJIJI = true;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void addView(View view, int i, int i2) {
        if (this.LLJJIJI) {
            addView(view, i, i2);
        } else {
            super/*android.widget.FrameLayout*/.addView(view, i, i2);
            this.LLJJIJI = true;
        }
    }

    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (this.LLJJIJI) {
            addView(view, i, layoutParams);
        } else {
            super.addView(view, i, layoutParams);
            this.LLJJIJI = true;
        }
    }

    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        if (this.LLJJIJI) {
            addView(view, layoutParams);
        } else {
            super.addView(view, layoutParams);
            this.LLJJIJI = true;
        }
    }

    public final void bindDrawChildHook(0Cir r1) {
        this.LLJL = r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void finalize() throws Throwable {
        HandlerHook.viewRemoveCallbacks(this, this.LLJLIL);
        super/*java.lang.Object*/.finalize();
    }

    public int getContentHeight() {
        return this.LLJJJJJIL;
    }

    public int getContentWidth() {
        return this.LLJJJJ;
    }

    public HorizontalScrollView getHScrollView() {
        return this.LLJJIJIIJIL;
    }

    public LinearLayout getLinearLayout() {
        return this.LL;
    }

    public int getOrientation() {
        return getOrientation();
    }

    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.LLJJJIL) {
            return false;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        if (i2 == this.LLJJIJIL) {
            return;
        }
        if (!this.LLJJJJLIIL || this.LLJJL) {
            LIZIZ(this.LLJLLL);
            Iterator<C1WN0> it = this.LLJJLIIIJLLLLLLLZ.iterator();
            while (it.hasNext()) {
                it.next().LJIL(i, i2, i3, i4);
            }
        } else {
            this.LLJJL = true;
            LIZIZ(1);
            Iterator<C1WN0> it2 = this.LLJJLIIIJLLLLLLLZ.iterator();
            while (it2.hasNext()) {
                it2.next().LJIJI();
            }
        }
        if (this.LLJJIJIL != getScrollY()) {
            this.LLJJIJIL = getScrollY();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.LLJJJIL) {
            return false;
        }
        LIZ(motionEvent);
        if (motionEvent.getAction() == 0) {
            LIZIZ(this.LLJLLL);
        }
        if (motionEvent.getAction() == 1) {
            this.LLJLILLLLZIIL = getScrollY();
            this.LLJLL = getScrollX();
            HandlerHook.viewPostDelay(this, this.LLJLIL, this.LLJLLIL);
        }
        return super.onTouchEvent(motionEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void removeAllViews() {
        if (this.LLJJIJI) {
            00fM.LJJJJI(this.LL);
        } else {
            super/*android.widget.FrameLayout*/.removeAllViews();
            this.LLJJIJI = true;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void removeView(View view) {
        if (this.LLJJIJI) {
            00fM.LJJJLIIL(view, this.LL);
        } else {
            super/*android.widget.FrameLayout*/.removeView(view);
            this.LLJJIJI = true;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void removeViewAt(int i) {
        if (this.LLJJIJI) {
            00fM.LJJLIIIJLJLI(i, this.LL);
        } else {
            super/*android.widget.FrameLayout*/.removeViewAt(i);
            this.LLJJIJI = true;
        }
    }

    public void setOnScrollListener(C1WN0 c1wn0) {
        this.LLJJLIIIJLLLLLLLZ.add(c1wn0);
    }

    public void setOrientation(int i) {
        if (i == 0) {
            setOrientation(0);
            this.LLJJJIL = true;
        } else if (i == 1) {
            setOrientation(1);
            this.LLJJJIL = false;
        }
    }

    public final void setPadding(int i, int i2, int i3, int i4) {
        setPadding(i, i2, i3, i4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setScrollBarEnable(boolean z) {
        setVerticalScrollBarEnabled(z);
        setHorizontalScrollBarEnabled(z);
    }
}
