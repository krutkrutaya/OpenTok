package com.ss.android.ugc.aweme.im.common.widget.appbar;

import X.00rD;
import X.02Kn;
import X.RunnableC238991WCh;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.OverScroller;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class IMHeaderBehavior<V extends View> extends IMViewOffsetBehavior<V> {
    public RunnableC238991WCh LIZJ;
    public OverScroller LIZLLL;
    public boolean LJ;
    public int LJFF;
    public int LJI;
    public int LJII;
    public VelocityTracker LJIIIIZZ;

    public IMHeaderBehavior() {
        this.LJFF = -1;
        this.LJII = -1;
    }

    public IMHeaderBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LJFF = -1;
        this.LJII = -1;
    }

    public boolean canDragView(V v) {
        return false;
    }

    public int getMaxDragOffset(V v) {
        return -v.getHeight();
    }

    public int getScrollRangeForDragFling(V v) {
        return v.getHeight();
    }

    public int getTopBottomOffsetForScrollingSibling() {
        return getTopAndBottomOffset();
    }

    public void onFlingFinished(02Kn r1, V v) {
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(X.02Kn r7, V r8, android.view.MotionEvent r9) {
        /*
            r6 = this;
            int r0 = r6.LJII
            if (r0 >= 0) goto L12
            android.content.Context r0 = r7.getContext()
            android.view.ViewConfiguration r0 = android.view.ViewConfiguration.get(r0)
            int r0 = r0.getScaledTouchSlop()
            r6.LJII = r0
        L12:
            int r0 = r9.getAction()
            r5 = 2
            r4 = 1
            if (r0 != r5) goto L1f
            boolean r0 = r6.LJ
            if (r0 == 0) goto L1f
            return r4
        L1f:
            int r2 = r9.getActionMasked()
            r3 = 0
            if (r2 == 0) goto L67
            r1 = -1
            if (r2 == r4) goto L58
            if (r2 == r5) goto L38
            r0 = 3
            if (r2 == r0) goto L58
        L2e:
            android.view.VelocityTracker r0 = r6.LJIIIIZZ
            if (r0 == 0) goto L35
            r0.addMovement(r9)
        L35:
            boolean r0 = r6.LJ
            return r0
        L38:
            int r0 = r6.LJFF
            if (r0 == r1) goto L2e
            int r0 = r9.findPointerIndex(r0)
            if (r0 == r1) goto L2e
            float r0 = r9.getY(r0)
            int r2 = (int) r0
            int r0 = r6.LJI
            int r0 = r2 - r0
            int r1 = java.lang.Math.abs(r0)
            int r0 = r6.LJII
            if (r1 <= r0) goto L2e
            r6.LJ = r4
            r6.LJI = r2
            goto L2e
        L58:
            r6.LJ = r3
            r6.LJFF = r1
            android.view.VelocityTracker r0 = r6.LJIIIIZZ
            if (r0 == 0) goto L63
            r0.recycle()
        L63:
            r0 = 0
            r6.LJIIIIZZ = r0
            goto L2e
        L67:
            r6.LJ = r3
            float r0 = r9.getX()
            int r2 = (int) r0
            float r0 = r9.getY()
            int r1 = (int) r0
            boolean r0 = r6.canDragView(r8)
            if (r0 == 0) goto L2e
            boolean r0 = r7.LJIIJ(r2, r1, r8)
            if (r0 == 0) goto L2e
            r6.LJI = r1
            int r0 = r9.getPointerId(r3)
            r6.LJFF = r0
            android.view.VelocityTracker r0 = r6.LJIIIIZZ
            if (r0 != 0) goto L2e
            android.view.VelocityTracker r0 = android.view.VelocityTracker.obtain()
            r6.LJIIIIZZ = r0
            goto L2e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.common.widget.appbar.IMHeaderBehavior.onInterceptTouchEvent(X.02Kn, android.view.View, android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v16, types: [X.1WCh, java.lang.Runnable] */
    public final boolean onTouchEvent(final 02Kn r21, final V v, MotionEvent motionEvent) {
        if (this.LJII < 0) {
            this.LJII = ViewConfiguration.get(r21.getContext()).getScaledTouchSlop();
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            if (!r21.LJIIJ(x, y, v) || !canDragView(v)) {
                return false;
            }
            this.LJI = y;
            this.LJFF = motionEvent.getPointerId(0);
            if (this.LJIIIIZZ == null) {
                this.LJIIIIZZ = VelocityTracker.obtain();
            }
        } else if (actionMasked == 1) {
            VelocityTracker velocityTracker = this.LJIIIIZZ;
            if (velocityTracker != null) {
                velocityTracker.addMovement(motionEvent);
                velocityTracker.computeCurrentVelocity(1000);
                float yVelocity = velocityTracker.getYVelocity(this.LJFF);
                int i = -getScrollRangeForDragFling(v);
                RunnableC238991WCh runnableC238991WCh = this.LIZJ;
                if (runnableC238991WCh != null) {
                    HandlerHook.viewRemoveCallbacks(v, runnableC238991WCh);
                    this.LIZJ = null;
                }
                if (this.LIZLLL == null) {
                    this.LIZLLL = new OverScroller(v.getContext());
                }
                OverScroller overScroller = this.LIZLLL;
                if (overScroller != null) {
                    overScroller.fling(0, getTopAndBottomOffset(), 0, Math.round(yVelocity), 0, 0, i, 0);
                    if (overScroller.computeScrollOffset()) {
                        ?? r0 = new Runnable(r21, v) { // from class: X.1WCh
                            public final 02Kn LL;

                            /* JADX INFO: Incorrect field signature: TV; */
                            public final View LLJJIJI;

                            /* JADX WARN: Multi-variable type inference failed */
                            {
                                this.LL = r21;
                                this.LLJJIJI = v;
                            }

                            public final void LIZ() {
                                OverScroller overScroller2 = this.LLJJIJIIJIL.LIZLLL;
                                if (overScroller2 == null) {
                                    return;
                                }
                                if (!overScroller2.computeScrollOffset()) {
                                    this.LLJJIJIIJIL.onFlingFinished(this.LL, this.LLJJIJI);
                                } else {
                                    this.LLJJIJIIJIL.setHeaderTopBottomOffset(this.LL, this.LLJJIJI, overScroller2.getCurrY());
                                    this.LLJJIJI.postOnAnimation(this);
                                }
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("IMHeaderBehavior$FlingRunnable@1da1.run");
                                try {
                                    LIZ();
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("IMHeaderBehavior$FlingRunnable@1da1.run");
                                }
                                02xm.LIZIZ("IMHeaderBehavior$FlingRunnable@1da1.run");
                            }
                        };
                        this.LIZJ = r0;
                        v.postOnAnimation(r0);
                    } else {
                        onFlingFinished(r21, v);
                    }
                }
            }
            this.LJ = false;
            this.LJFF = -1;
            VelocityTracker velocityTracker2 = this.LJIIIIZZ;
            if (velocityTracker2 != null) {
                velocityTracker2.recycle();
            }
            this.LJIIIIZZ = null;
        } else if (actionMasked == 2) {
            int iFindPointerIndex = motionEvent.findPointerIndex(this.LJFF);
            if (iFindPointerIndex == -1) {
                return false;
            }
            int y2 = (int) motionEvent.getY(iFindPointerIndex);
            int i2 = this.LJI - y2;
            if (!this.LJ) {
                int iAbs = Math.abs(i2);
                int i3 = this.LJII;
                if (iAbs > i3) {
                    this.LJ = true;
                    i2 = i2 > 0 ? i2 - i3 : i2 + i3;
                }
            }
            if (this.LJ) {
                this.LJI = y2;
                setHeaderTopBottomOffset(r21, v, getTopBottomOffsetForScrollingSibling() - i2, getMaxDragOffset(v), 0);
            }
        } else if (actionMasked == 3) {
            this.LJ = false;
            this.LJFF = -1;
            VelocityTracker velocityTracker3 = this.LJIIIIZZ;
            if (velocityTracker3 != null) {
                velocityTracker3.recycle();
            }
            this.LJIIIIZZ = null;
        }
        VelocityTracker velocityTracker4 = this.LJIIIIZZ;
        if (velocityTracker4 != null) {
            velocityTracker4.addMovement(motionEvent);
        }
        return true;
    }

    public final int setHeaderTopBottomOffset(02Kn r7, V v, int i) {
        return setHeaderTopBottomOffset(r7, v, i, Integer.MIN_VALUE, Integer.MAX_VALUE);
    }

    public int setHeaderTopBottomOffset(02Kn r3, V v, int i, int i2, int i3) {
        int iLIZIZ;
        int topAndBottomOffset = getTopAndBottomOffset();
        if (i2 == 0 || topAndBottomOffset < i2 || topAndBottomOffset > i3 || topAndBottomOffset == (iLIZIZ = 00rD.LIZIZ(i, i2, i3))) {
            return 0;
        }
        setTopAndBottomOffset(iLIZIZ);
        return topAndBottomOffset - iLIZIZ;
    }
}
