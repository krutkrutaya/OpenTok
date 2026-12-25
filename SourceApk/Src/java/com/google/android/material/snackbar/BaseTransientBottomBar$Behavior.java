package com.google.android.material.snackbar;

import X.02Kn;
import X.C1W9F;
import X.C1W9H;
import X.C1WGW;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.material.behavior.SwipeDismissBehavior;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class BaseTransientBottomBar$Behavior extends SwipeDismissBehavior<View> {
    public final C1W9F LJII = new Object(this) { // from class: X.1W9F
        {
            this.getClass();
            this.LJ = Math.min(Math.max(0.0f, 0.1f), 1.0f);
            this.LJFF = Math.min(Math.max(0.0f, 0.6f), 1.0f);
            this.LIZJ = 0;
        }
    };

    @Override // com.google.android.material.behavior.SwipeDismissBehavior
    public final boolean LIZ(View view) {
        getClass();
        return view instanceof C1WGW;
    }

    @Override // com.google.android.material.behavior.SwipeDismissBehavior
    public final boolean onInterceptTouchEvent(02Kn r3, View view, MotionEvent motionEvent) {
        getClass();
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked == 1 || actionMasked == 3) {
                if (C1W9H.LIZIZ == null) {
                    C1W9H.LIZIZ = new C1W9H();
                }
                synchronized (C1W9H.LIZIZ.LIZ) {
                }
            }
        } else if (r3.LJIIJ((int) motionEvent.getX(), (int) motionEvent.getY(), view)) {
            if (C1W9H.LIZIZ == null) {
                C1W9H.LIZIZ = new C1W9H();
            }
            C1W9H.LIZIZ.LIZ();
        }
        return super.onInterceptTouchEvent(r3, view, motionEvent);
    }
}
