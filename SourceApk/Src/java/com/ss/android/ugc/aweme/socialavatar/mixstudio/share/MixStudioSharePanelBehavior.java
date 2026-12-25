package com.ss.android.ugc.aweme.socialavatar.mixstudio.share;

import X.01Ab;
import X.02Kn;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class MixStudioSharePanelBehavior<V extends View> extends BottomSheetBehavior<V> {
    public float LIZ;
    public ViewConfiguration LIZIZ;
    public WeakReference<View> LIZJ;

    public static View LIZ(View view) {
        if (view == null) {
            return null;
        }
        if (01Ab.LJIIIIZZ(view)) {
            return view;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View viewLIZ = LIZ(viewGroup.getChildAt(i));
                if (viewLIZ != null) {
                    return viewLIZ;
                }
            }
        }
        return null;
    }

    public final boolean onInterceptTouchEvent(02Kn r4, V v, MotionEvent motionEvent) {
        WeakReference<View> weakReference;
        View view;
        if (this.LIZIZ == null) {
            this.LIZIZ = ViewConfiguration.get(r4.getContext());
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LIZ = motionEvent.getY();
            motionEvent.getPointerId(motionEvent.getActionIndex());
        } else if (action != 1 && action == 2) {
            if (motionEvent.getY() - this.LIZ > (this.LIZIZ != null ? r0.getScaledTouchSlop() : 0) && (weakReference = this.LIZJ) != null && (view = weakReference.get()) != null && !view.canScrollVertically(-1)) {
                return true;
            }
        }
        return super.onInterceptTouchEvent(r4, v, motionEvent);
    }

    public final boolean onLayoutChild(02Kn r3, V v, int i) {
        this.LIZJ = new WeakReference<>(LIZ(v));
        return super.onLayoutChild(r3, v, i);
    }
}
