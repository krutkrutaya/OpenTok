package com.ss.android.ugc.aweme.image.ui;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class TouchFrameLayout extends FrameLayout {
    public final List<Function0<Unit>> LL;

    public TouchFrameLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = new ArrayList();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        boolean zDispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
        if (zDispatchTouchEvent) {
            Iterator<Function0<Unit>> it2 = this.LL.iterator();
            while (it2.hasNext()) {
                it2.next().invoke();
            }
        }
        return zDispatchTouchEvent;
    }
}
