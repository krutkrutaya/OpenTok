package com.ss.android.ugc.aweme.internalshare.impl.more;

import X.01Ab;
import X.02Kn;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ShareMorePanelBehavior<V extends View> extends BottomSheetBehavior<V> {
    public float LIZ;
    public ViewConfiguration LIZIZ;
    public WeakReference<View> LIZJ;
    public boolean LIZLLL;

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

    public final boolean onInterceptTouchEvent(02Kn r5, V v, MotionEvent motionEvent) {
        RecyclerView recyclerView;
        WeakReference<View> weakReference;
        View view;
        if (this.LIZIZ == null) {
            this.LIZIZ = ViewConfiguration.get(r5.getContext());
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LIZ = motionEvent.getY();
            motionEvent.getPointerId(motionEvent.getActionIndex());
            WeakReference<View> weakReference2 = this.LIZJ;
            View view2 = weakReference2 != null ? weakReference2.get() : null;
            if ((view2 instanceof RecyclerView) && (recyclerView = (RecyclerView) view2) != null && recyclerView.getScrollState() == 2) {
                recyclerView.stopScroll();
            }
        } else if (action != 1 && action == 2) {
            if (motionEvent.getY() - this.LIZ > (this.LIZIZ != null ? r0.getScaledTouchSlop() : 0) && (weakReference = this.LIZJ) != null && (view = weakReference.get()) != null && !view.canScrollVertically(-1) && !this.LIZLLL) {
                return true;
            }
        }
        return super.onInterceptTouchEvent(r5, v, motionEvent);
    }

    public final boolean onLayoutChild(02Kn r3, V v, int i) {
        this.LIZJ = new WeakReference<>(LIZ(v));
        return super.onLayoutChild(r3, v, i);
    }
}
