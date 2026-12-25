package com.ss.android.ugc.aweme.ug.guide;

import X.02y4;
import X.05pd;
import X.C03GI;
import X.C07hC;
import X.C248503yQ;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class SwipeUpGuideStrengthenLayout extends C03GI {
    public float LL;
    public float LLJJIJI;
    public 05pd LLJJIJIIJIL;
    public final float LLJJIJIL;
    public float LLJJJ;
    public Function1<? super String, Unit> LLJJJIL;

    public SwipeUpGuideStrengthenLayout(Context context) {
        this(context, null, 6, 0);
    }

    public SwipeUpGuideStrengthenLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public SwipeUpGuideStrengthenLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJIJIL = context.getResources().getDisplayMetrics().density;
    }

    public /* synthetic */ SwipeUpGuideStrengthenLayout(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    public final float getDensity() {
        return this.LLJJIJIL;
    }

    public final float getDisAmount() {
        return this.LLJJJ;
    }

    public final Function1<String, Unit> getFallBackRunnable() {
        return this.LLJJJIL;
    }

    public final float getPreviousY() {
        return this.LLJJIJI;
    }

    public final 05pd getViewPager() {
        return this.LLJJIJIIJIL;
    }

    public final float getYDown() {
        return this.LL;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        VerticalViewPager verticalViewPager;
        Function1<? super String, Unit> function1;
        05pd r0;
        05pd r02;
        05pd r03;
        05pd r04;
        if (motionEvent != null) {
            try {
                int action = motionEvent.getAction();
                if (action == 0) {
                    float y = motionEvent.getY();
                    this.LL = y;
                    this.LLJJIJI = y;
                    05pd r05 = this.LLJJIJIIJIL;
                    if (r05 != null) {
                        r05.LIZJ();
                        return true;
                    }
                } else if (action == 1) {
                    05pd r06 = this.LLJJIJIIJIL;
                    if (r06 != null && r06.LLLLIIL() && (r0 = this.LLJJIJIIJIL) != null) {
                        r0.LIZLLL();
                    }
                    this.LL = 0.0f;
                    this.LLJJJ = 0.0f;
                    VerticalViewPager verticalViewPager2 = this.LLJJIJIIJIL;
                    if ((verticalViewPager2 instanceof VerticalViewPager) && (verticalViewPager = verticalViewPager2) != null && verticalViewPager.getChildCount() == 1 && (function1 = this.LLJJJIL) != null) {
                        function1.invoke("slide_up");
                        return true;
                    }
                } else if (action == 2) {
                    float y2 = motionEvent.getY() - this.LLJJIJI;
                    this.LLJJIJI = motionEvent.getY();
                    if (y2 < 0.0f || this.LLJJJ < 0.0f) {
                        05pd r07 = this.LLJJIJIIJIL;
                        if (r07 != null && !r07.LLLLIIL() && (r02 = this.LLJJIJIIJIL) != null) {
                            r02.LIZJ();
                        }
                        05pd r08 = this.LLJJIJIIJIL;
                        if (r08 != null) {
                            r08.LIZ(y2);
                        }
                        this.LLJJJ += y2;
                        return true;
                    }
                } else if (action == 3 && (r03 = this.LLJJIJIIJIL) != null && r03.LLLLIIL() && (r04 = this.LLJJIJIIJIL) != null) {
                    r04.LIZLLL();
                    return true;
                }
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SwipeUpGuideStrengthenLayout onTouchEvent error: ");
                sbLIZ.append(e);
                C248503yQ.LIZJ(02y4.LIZIZ(sbLIZ));
            }
        }
        return true;
    }

    public final void setDisAmount(float f) {
        this.LLJJJ = f;
    }

    public final void setFallBackRunnable(Function1<? super String, Unit> function1) {
        this.LLJJJIL = function1;
    }

    public final void setPreviousY(float f) {
        this.LLJJIJI = f;
    }

    public final void setViewPager(05pd r1) {
        this.LLJJIJIIJIL = r1;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (i == 0) {
            C07hC.LIZIZ.LJIIIZ().LIZIZ(this);
        }
    }

    public final void setYDown(float f) {
        this.LL = f;
    }
}
