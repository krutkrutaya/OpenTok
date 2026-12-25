package X;

import Y.ARunnableS84S0100000_35_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Scroller;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.story.experiment.feed.StoryFeedUserSwipeAnimationConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;

/* renamed from: X.1J8P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J8P extends 05LT {
    public static final C1J8T e = C1J8T.LIZ;
    public final StoryFeedUserSwipeAnimationConfig LLZL;
    public final boolean LLZLI;
    public final 02zH LLZLL;
    public int LLZLLIL;
    public boolean LLZLLLL;
    public boolean LLZZ;
    public boolean LLZZJLIL;
    public boolean LLZZLLIL;
    public boolean LLZZZIL;
    public int LLZZZZ;
    public final C1J8R a;
    public final ARunnableS84S0100000_35_I1 b;
    public boolean c;
    public Function1<? super View, Unit> d;

    public C1J8P(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        StoryFeedUserSwipeAnimationConfig storyFeedUserSwipeAnimationConfigLIZ = C318491Itn.LIZ();
        this.LLZL = storyFeedUserSwipeAnimationConfigLIZ;
        StoryFeedUserSwipeAnimationConfig storyFeedUserSwipeAnimationConfigLIZ2 = C318491Itn.LIZ();
        boolean z = storyFeedUserSwipeAnimationConfigLIZ2.enable && !(storyFeedUserSwipeAnimationConfigLIZ2.downgradeLowEnd2D && 08aU.LIZLLL());
        this.LLZLI = z;
        this.LLZLL = 02zF.LIZIZ(EnumC757402yg.NONE, AFwS166S0000000_35_I1.get$arr$(237));
        this.LLZLLIL = -1;
        this.b = new ARunnableS84S0100000_35_I1(this, 63);
        this.c = true;
        if (storyFeedUserSwipeAnimationConfigLIZ.enable) {
            setScroller(new Scroller(context, e));
            setPageChangeExtOffset((Math.abs(storyFeedUserSwipeAnimationConfigLIZ.extraOffset) > Float.MAX_VALUE ? 1 : (Math.abs(storyFeedUserSwipeAnimationConfigLIZ.extraOffset) == Float.MAX_VALUE ? 0 : -1)) <= 0 ? 03K8.LJ(storyFeedUserSwipeAnimationConfigLIZ.extraOffset, 0.0f, 0.45f) : 0.0f);
            LIZJ(new C356901bB() { // from class: X.1J8Q
                public int LL;

                /* JADX WARN: Type inference failed for: r1v1, types: [X.1J8P, android.view.View] */
                /* JADX WARN: Type inference failed for: r1v2, types: [X.1J8P, android.view.View] */
                /* JADX WARN: Type inference failed for: r5v0, types: [X.1J8P, android.view.ViewGroup] */
                @Override // X.C356901bB, X.C00KS
                public final void onPageScrollStateChanged(int i) {
                    ?? r5 = this.LLJJIJI;
                    r5.LLZZZZ = i;
                    boolean z2 = this.LL == 2;
                    this.LL = i;
                    if (i == 0 || i == 1) {
                        r5.LLZLLLL = false;
                        r5.LLZZZIL = false;
                        if (i == 0) {
                            if (r5.LLZLI) {
                                int childCount = r5.getChildCount();
                                for (int i2 = 0; i2 < childCount; i2++) {
                                    View childAt = r5.getChildAt(i2);
                                    if (childAt != null) {
                                        C1J8P.LJJJJIZL(childAt);
                                    }
                                }
                            }
                            if (z2) {
                                ?? r1 = this.LLJJIJI;
                                if (r1.LLZZLLIL) {
                                    return;
                                }
                                r1.LLZZ = true;
                                r1.LLZZJLIL = true;
                                HandlerHook.viewRemoveCallbacks((View) r1, r1.b);
                                ?? r12 = this.LLJJIJI;
                                r12.postOnAnimation(r12.b);
                            }
                        }
                    }
                }
            });
            if (z) {
                this.a = new C1J8R(Math.abs(storyFeedUserSwipeAnimationConfigLIZ.maxRotationDegree) <= Float.MAX_VALUE ? 03K8.LJ(storyFeedUserSwipeAnimationConfigLIZ.maxRotationDegree, 0.0f, 90.0f) : 90.0f, new C1J8N(this));
            }
        }
    }

    public static void LJJJJIZL(View view) {
        06dh layoutParams = view.getLayoutParams();
        06dh r4 = layoutParams instanceof 06dh ? layoutParams : null;
        if (r4 == null || !r4.LIZ) {
            if (view.getLayerType() != 0) {
                view.setLayerType(0, null);
            }
            if (view.getVisibility() != 0) {
                C128000fM.LJLLILLLL(0, view);
            }
            if (view.getRotationY() != 0.0f) {
                C128000fM.kc(view, 0.0f);
            }
        }
    }

    public final boolean LJIIIZ() {
        return ((05LB) this).LLLILZLLLI || this.LLZLLLL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIFFI(int i, float f, int i2) {
        int width;
        06dh r1;
        super/*X.05LB*/.LJJIFFI(i, f, i2);
        C1J8R c1j8r = this.a;
        if (c1j8r != null && (width = (getWidth() - getPaddingLeft()) - getPaddingRight()) > 0) {
            int scrollX = getScrollX();
            int childCount = getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = getChildAt(i3);
                if (childAt != null) {
                    06dh layoutParams = childAt.getLayoutParams();
                    if ((layoutParams instanceof 06dh) && (r1 = layoutParams) != null && !r1.LIZ) {
                        float left = (childAt.getLeft() - scrollX) / width;
                        if (left <= -1.0f || left >= 1.0f) {
                            if (childAt.getLayerType() != 0) {
                                childAt.setLayerType(0, null);
                            }
                            if (childAt.getRotationY() != 0.0f) {
                                C128000fM.kc(childAt, 0.0f);
                            }
                            if (childAt.getVisibility() != 4) {
                                C128000fM.LJLLILLLL(4, childAt);
                            }
                        } else {
                            if (childAt.getVisibility() != 0) {
                                C128000fM.LJLLILLLL(0, childAt);
                            }
                            if (left == 0.0f || childAt.getWidth() <= 0 || childAt.getHeight() <= 0 || !((Boolean) c1j8r.LIZJ.invoke(childAt)).booleanValue()) {
                                if (childAt.getLayerType() != 0) {
                                    childAt.setLayerType(0, null);
                                }
                                if (childAt.getRotationY() != 0.0f) {
                                    C128000fM.kc(childAt, 0.0f);
                                }
                            } else {
                                if (childAt.getLayerType() != 2) {
                                    childAt.setLayerType(2, null);
                                }
                                Integer num = c1j8r.LIZLLL.get(childAt);
                                int width2 = childAt.getWidth();
                                if (num == null || num.intValue() != width2) {
                                    childAt.setCameraDistance(childAt.getWidth() * c1j8r.LIZIZ);
                                    c1j8r.LIZLLL.put(childAt, Integer.valueOf(childAt.getWidth()));
                                }
                                float width3 = left < 0.0f ? childAt.getWidth() : 0.0f;
                                if (childAt.getPivotX() != width3) {
                                    childAt.setPivotX(width3);
                                }
                                float height = childAt.getHeight() * 0.5f;
                                if (childAt.getPivotY() != height) {
                                    childAt.setPivotY(height);
                                }
                                float f2 = c1j8r.LIZ * left;
                                if (childAt.getRotationY() != f2) {
                                    C128000fM.kc(childAt, f2);
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    public final void LJJIIZI() {
        if (this.LLZZ) {
            this.LLZZ = false;
        } else {
            super/*X.05LB*/.LJJIIZI();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJ(int i, int i2, int i3) {
        if (!this.LLZL.enable) {
            super/*X.05LB*/.LJJJ(i, 0, i3);
            return;
        }
        int i4 = this.LLZLLIL;
        if (i4 > 0) {
            setExpDuration(i4);
            try {
                super/*X.05LB*/.LJJJ(i, 0, i3);
                return;
            } finally {
            }
        }
        int width = (getWidth() - getPaddingLeft()) - getPaddingRight();
        int iAbs = Math.abs(i - getScrollX());
        if (width <= 0 || iAbs == 0) {
            super/*X.05LB*/.LJJJ(i, 0, i3);
            return;
        }
        float f = iAbs / width;
        if (f > 1.0f) {
            f = 1.0f;
        }
        long jLIZLLL = 05Bb.LIZLLL(03K8.LJII(this.LLZL.dragReleaseDuration, 120L, 360L) * f);
        if (jLIZLLL < 120) {
            jLIZLLL = 120;
        }
        if (i3 != 0) {
            float f2 = width / 2;
            long jRound = Math.round(Math.abs((f2 + (((float) Math.sin((((f - 0.5f) * 0.3f) * 3.1415927f) / 2.0f)) * f2)) / i3) * 1000.0f) * 4;
            jLIZLLL = Math.min(jLIZLLL, jRound >= 120 ? jRound : 120L);
        }
        setExpDuration((int) jLIZLLL);
        try {
            super/*X.05LB*/.LJJJ(i, 0, i3);
        } finally {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJJJ() {
        if (this.LLZZJLIL) {
            HandlerHook.viewRemoveCallbacks(this, this.b);
            this.LLZZJLIL = false;
            this.LLZZ = false;
            if (isAttachedToWindow() && getAdapter() != null && this.LLZZZZ == 0) {
                LJJIIZI();
            }
        }
    }

    public final boolean canScrollHorizontally(int i) {
        if (this.c) {
            return super/*X.05LB*/.canScrollHorizontally(i);
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean canScrollVertically(int i) {
        if (this.c) {
            return super/*android.view.ViewGroup*/.canScrollVertically(i);
        }
        return false;
    }

    public final Function1<View, Unit> getOnPageViewRemoved$story_release() {
        return this.d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        HandlerHook.viewRemoveCallbacks(this, this.b);
        this.LLZZ = false;
        this.LLZZJLIL = false;
        this.LLZZLLIL = false;
        this.LLZLLLL = false;
        this.LLZZZIL = false;
        if (this.LLZLI) {
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = getChildAt(i);
                if (childAt != null) {
                    LJJJJIZL(childAt);
                }
            }
        }
        super/*X.05LB*/.onDetachedFromWindow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int currentItem;
        if (!this.c) {
            return false;
        }
        if (this.LLZL.enable && motionEvent != null && motionEvent.getActionMasked() == 0) {
            this.LLZLLLL = false;
            if (this.LLZZZIL) {
                this.LLZZLLIL = true;
                try {
                    this.LLZZZIL = false;
                    Scroller scroller = getScroller();
                    if (scroller != null && !scroller.isFinished()) {
                        scroller.abortAnimation();
                        PagerAdapter adapter = getAdapter();
                        int count = adapter != null ? adapter.getCount() : 0;
                        if (getWidth() > 0 && count > 0 && (currentItem = getCurrentItem()) >= 0 && currentItem < count) {
                            int currentItem2 = getCurrentItem();
                            if (LJJJJI()) {
                                currentItem2 = (count - currentItem2) - 1;
                            }
                            int iLJII = LJII(currentItem2);
                            if (getScrollX() != iLJII) {
                                scrollTo(iLJII, 0);
                            }
                        }
                    }
                    return super.onInterceptTouchEvent(motionEvent);
                } finally {
                    this.LLZZLLIL = false;
                }
            }
            if (this.LLZZJLIL) {
                LJJJJJ();
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.c) {
            return false;
        }
        if (this.LLZL.enable && motionEvent != null && motionEvent.getActionMasked() == 0) {
            this.LLZLLLL = false;
            this.LLZZZIL = false;
            if (this.LLZZJLIL) {
                LJJJJJ();
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewRemoved(View view) {
        if (view != null && this.LLZL.enable) {
            if (this.LLZLI) {
                LJJJJIZL(view);
            }
            Function1<? super View, Unit> function1 = this.d;
            if (function1 != null) {
                function1.invoke(view);
            }
        }
        super/*android.view.ViewGroup*/.onViewRemoved(view);
    }

    public final void setOnPageViewRemoved$story_release(Function1<? super View, Unit> function1) {
        this.d = function1;
    }

    public final void setUserInputEnabled(boolean z) {
        this.c = z;
    }
}
