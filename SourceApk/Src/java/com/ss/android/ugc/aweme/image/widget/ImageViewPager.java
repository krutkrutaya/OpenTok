package com.ss.android.ugc.aweme.image.widget;

import X.05LB;
import X.05LT;
import X.05xg;
import X.0b5X;
import X.C0ycF;
import X.C205190yZc;
import android.content.Context;
import android.graphics.PointF;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ImageViewPager extends 05LT {
    public boolean LLZL;
    public final List<PointF> LLZLI;
    public float LLZLL;
    public float LLZLLIL;
    public boolean LLZLLLL;
    public boolean LLZZ;
    public boolean LLZZJLIL;
    public boolean LLZZLLIL;
    public boolean LLZZZIL;
    public long LLZZZZ;
    public Function1<? super MotionEvent, Boolean> a;
    public Function1<? super Boolean, Unit> b;
    public Function1<? super Boolean, Unit> c;

    public ImageViewPager(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLZLI = new ArrayList();
        this.LLZZ = true;
        this.a = AFwS208S0000000_27_I1.get$arr$(49);
        this.b = AFwS208S0000000_27_I1.get$arr$(51);
        this.c = AFwS208S0000000_27_I1.get$arr$(50);
    }

    public final boolean LJJJJIZL(MotionEvent motionEvent) {
        List<PointF> list = this.LLZLI;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (PointF pointF : list) {
                float f = pointF.x;
                float f2 = pointF.y;
                double d = 2;
                if (Math.sqrt(Math.pow(f - motionEvent.getX(), d) + Math.pow(f2 - motionEvent.getY(), d)) > 5.0d) {
                    return false;
                }
            }
        }
        return true;
    }

    public final void LJJJJJ(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return;
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LLZL = true;
            this.LLZZZIL = false;
            ((ArrayList) this.LLZLI).clear();
            ((ArrayList) this.LLZLI).add(new PointF(motionEvent.getX(), motionEvent.getY()));
            return;
        }
        if (action == 1) {
            if (this.LLZL && this.LLZZZIL) {
                if (LJJJJIZL(motionEvent) && System.currentTimeMillis() - this.LLZZZZ < 200) {
                    this.a.invoke(motionEvent);
                }
                this.LLZL = false;
                return;
            }
            return;
        }
        if (action == 2 && this.LLZL) {
            if (!LJJJJIZL(motionEvent)) {
                this.LLZL = false;
                return;
            }
            ((ArrayList) this.LLZLI).add(new PointF(motionEvent.getX(), motionEvent.getY()));
        }
    }

    public final void LJJJJJL(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return;
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LLZLL = motionEvent.getX();
            this.LLZLLIL = motionEvent.getY();
            return;
        }
        if (action == 1 || action == 3) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            float f = this.LLZLL - x;
            float f2 = this.LLZLLIL - y;
            if (Math.abs(f) > 100.0f && Math.abs(f / f2) > 2.0f) {
                if (f > 0.0f) {
                    this.c.invoke(Boolean.TRUE);
                } else {
                    this.c.invoke(Boolean.FALSE);
                }
            }
            if (Math.abs(f2) <= 100.0f || Math.abs(f / f2) >= 1.0f) {
                return;
            }
            if (f2 > 0.0f) {
                this.b.invoke(Boolean.TRUE);
            } else {
                this.b.invoke(Boolean.FALSE);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (0b5X.LIZ()) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 0) {
                if (actionMasked == 1 || actionMasked == 3) {
                    C0ycF c0ycF = C0ycF.LIZ;
                    int iIdentityHashCode = System.identityHashCode(this);
                    long downTime = motionEvent.getDownTime();
                    long eventTime = motionEvent.getEventTime();
                    boolean z = motionEvent.getActionMasked() == 3;
                    C205190yZc c205190yZc = C0ycF.LIZJ;
                    if (c205190yZc != null && iIdentityHashCode == 0 && 0 == downTime && !c205190yZc.LIZIZ) {
                        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
                        if (z) {
                            C0ycF.LIZJ(c0ycF, c205190yZc, "input_cancel", jElapsedRealtimeNanos, 0, eventTime, 0L, 32);
                            C0ycF.LIZJ = null;
                        } else if (jElapsedRealtimeNanos - 0 <= 8000000000L) {
                            c205190yZc.LIZIZ = true;
                            C0ycF.LIZJ(c0ycF, c205190yZc, "input_up", jElapsedRealtimeNanos, 0, eventTime, 0L, 32);
                        }
                    }
                }
            } else if (!this.LLZZJLIL && !this.LLZZLLIL) {
                C0ycF c0ycF2 = C0ycF.LIZ;
            }
        }
        boolean z2 = !this.LLZZJLIL && this.LLZZ && !((05LB) this).LLLLLILLIL && motionEvent.getActionMasked() == 2 && motionEvent.getPointerCount() == 1 && !this.LLZLLLL;
        boolean zDispatchTouchEvent = super/*X.05LB*/.dispatchTouchEvent(motionEvent);
        if (z2 && this.LLZLLLL) {
            float scaledPagingTouchSlop = ViewConfiguration.get(getContext()).getScaledPagingTouchSlop();
            if (Math.abs(motionEvent.getX() - this.LLZLL) > scaledPagingTouchSlop || Math.abs(motionEvent.getY() - this.LLZLLIL) > scaledPagingTouchSlop) {
                return super/*X.05LB*/.dispatchTouchEvent(motionEvent) || super/*X.05LB*/.dispatchTouchEvent(motionEvent) || zDispatchTouchEvent;
            }
        }
        return zDispatchTouchEvent;
    }

    public final boolean getCanClick() {
        return this.LLZZZIL;
    }

    public final boolean getCanInterceptTouchEvent() {
        return this.LLZZ;
    }

    public final boolean getCanScroll() {
        return this.LLZLLLL;
    }

    public final Function1<MotionEvent, Boolean> getOnViewPagerClickListener() {
        return this.a;
    }

    public final Function1<Boolean, Unit> getOnViewPagerFlingHorizontalListener() {
        return this.c;
    }

    public final Function1<Boolean, Unit> getOnViewPagerFlingVerticalListener() {
        return this.b;
    }

    public final long getStartClickTime() {
        return this.LLZZZZ;
    }

    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent == null || motionEvent.getAction() != 2) {
            if (this.LLZZ) {
                return super.onInterceptTouchEvent(motionEvent);
            }
            return false;
        }
        if (!this.LLZLLLL || this.LLZZJLIL || motionEvent.getPointerCount() <= 1) {
            return this.LLZLLLL;
        }
        return false;
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.LLZZJLIL && motionEvent != null && (motionEvent.getAction() == 3 || motionEvent.getAction() == 1)) {
            this.LLZLLLL = false;
            if (this.LLZZJLIL) {
                this.LLZLLLL = true;
            }
        }
        try {
            LJJJJJ(motionEvent);
            LJJJJJL(motionEvent);
            return super.onTouchEvent(motionEvent);
        } catch (IllegalArgumentException e) {
            05xg.LJI("ImageViewPager.onTouchEvent error", e);
            return false;
        }
    }

    public final void setCanClick(boolean z) {
        this.LLZZZIL = z;
    }

    public final void setCanInterceptTouchEvent(boolean z) {
        this.LLZZ = z;
    }

    public final void setCanScroll(boolean z) {
        this.LLZLLLL = z;
    }

    public final void setOnViewPagerClickListener(Function1<? super MotionEvent, Boolean> function1) {
        this.a = function1;
    }

    public final void setOnViewPagerFlingHorizontalListener(Function1<? super Boolean, Unit> function1) {
        this.c = function1;
    }

    public final void setOnViewPagerFlingVerticalListener(Function1<? super Boolean, Unit> function1) {
        this.b = function1;
    }

    public final void setPreViewMode(boolean z) {
        this.LLZZLLIL = z;
    }

    public final void setPublishPreview(boolean z) {
        this.LLZZJLIL = z;
    }

    public final void setStartClickTime(long j) {
        this.LLZZZZ = j;
    }
}
