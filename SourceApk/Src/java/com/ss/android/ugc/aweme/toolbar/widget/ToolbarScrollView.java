package com.ss.android.ugc.aweme.toolbar.widget;

import X.04Ye;
import X.06FG;
import X.C02zF;
import X.C02zH;
import X.C1L27;
import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ScrollView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ToolbarScrollView extends ScrollView {
    public int LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final C02zH LLJJIJIL;
    public C1L27 LLJJJ;
    public Function0<Rect> LLJJJIL;
    public int LLJJJJ;

    public ToolbarScrollView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = -1;
        this.LLJJIJIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 993));
        this.LLJJJJ = -1;
    }

    private final Runnable getStopScrollRunnable() {
        return (Runnable) this.LLJJIJIL.getValue();
    }

    public final void LIZ() {
        HandlerHook.viewPostDelay(this, getStopScrollRunnable(), 100L);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (06FG.LIZ("dispatchScrollViewTouchEvent")) {
            04Ye.LIZLLL();
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final Function0<Rect> getGetFirstItemRect() {
        return this.LLJJJIL;
    }

    public final int getMaxHeight() {
        return this.LLJJJJ;
    }

    public final C1L27 getScrollStateChangeListener() {
        return this.LLJJJ;
    }

    @Override // android.widget.ScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = this.LLJJJJ;
        if (i3 > 0) {
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(i3, IntCompanionObject.MIN_VALUE));
        } else {
            super.onMeasure(i, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0053  */
    @Override // android.widget.ScrollView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r5) {
        /*
            r4 = this;
            kotlin.jvm.functions.Function0<android.graphics.Rect> r0 = r4.LLJJJIL
            if (r0 == 0) goto L24
            java.lang.Object r2 = r0.invoke()
            android.graphics.Rect r2 = (android.graphics.Rect) r2
        La:
            r3 = 0
            if (r2 == 0) goto L26
            int r0 = r2.left
            float r1 = (float) r0
            float r0 = r5.getRawX()
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 > 0) goto L23
            int r0 = r2.right
            float r1 = (float) r0
            float r0 = r5.getRawX()
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 >= 0) goto L26
        L23:
            return r3
        L24:
            r2 = 0
            goto La
        L26:
            X.1L27 r0 = r4.LLJJJ
            if (r0 != 0) goto L2f
            boolean r0 = super.onTouchEvent(r5)
            return r0
        L2f:
            int r2 = r5.getAction()
            if (r2 == 0) goto L5f
            r1 = 1
            if (r2 == r1) goto L53
            r0 = 2
            if (r2 == r0) goto L43
            r0 = 3
            if (r2 == r0) goto L53
        L3e:
            boolean r0 = super.onTouchEvent(r5)
            return r0
        L43:
            boolean r0 = r4.LLJJIJIIJIL
            if (r0 != 0) goto L50
            X.1L27 r0 = r4.LLJJJ
            if (r0 == 0) goto L4e
            r0.LIZ(r3)
        L4e:
            r4.LLJJIJIIJIL = r1
        L50:
            r4.LLJJIJI = r1
            goto L3e
        L53:
            r4.LLJJIJI = r3
            int r0 = r4.getScrollY()
            r4.LL = r0
            r4.LIZ()
            goto L3e
        L5f:
            java.lang.Runnable r0 = r4.getStopScrollRunnable()
            com.bytedance.bpea.transmit.hook.HandlerHook.viewRemoveCallbacks(r4, r0)
            goto L3e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.toolbar.widget.ToolbarScrollView.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public final void setGetFirstItemRect(Function0<Rect> function0) {
        this.LLJJJIL = function0;
    }

    public final void setMaxHeight(int i) {
        this.LLJJJJ = i;
        invalidate();
    }

    public final void setScrollStateChangeListener(C1L27 c1l27) {
        this.LLJJJ = c1l27;
    }
}
