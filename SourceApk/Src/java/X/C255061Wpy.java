package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Spannable;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.tiktok.myna.render.render.bindinfo.MynaBindForConfig;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Wpy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C255061Wpy extends ViewGroup {
    public C254991Wpr LL;

    public C255061Wpy(Context context) {
        super(context, null, 0);
        int i = Build.VERSION.SDK_INT;
        if (i >= 26) {
            if (getImportantForAutofill() == 0) {
                setImportantForAutofill(1);
            }
            if (i >= 30 && getImportantForContentCapture() == 0) {
                setImportantForContentCapture(1);
            }
        }
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
    }

    public final boolean LIZ(Canvas canvas, View view) {
        return drawChild(canvas, view, getDrawingTime());
    }

    public final void LIZIZ(int i, int i2) {
        setMeasuredDimension(i, i2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        getViewManager().LJJIIJ(canvas);
    }

    public final C254991Wpr getViewManager() {
        C254991Wpr c254991Wpr = this.LL;
        if (c254991Wpr != null) {
            return c254991Wpr;
        }
        return null;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ViewParent invalidateChildInParent(int[] iArr, Rect rect) {
        if (rect != null) {
            rect.set(getLeft(), getTop(), getRight(), getBottom());
        }
        return super.invalidateChildInParent(iArr, rect);
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        C254991Wpr viewManager = getViewManager();
        List<? extends InterfaceC254511Wp5> list = viewManager.W;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((InterfaceC254511Wp5) it.next()).LIZ() == drawable) {
                    viewManager.LJJJLL();
                    return;
                }
            }
        }
        List<? extends InterfaceC254511Wp5> list2 = viewManager.f0;
        if (list2 != null) {
            Iterator<T> it2 = list2.iterator();
            while (it2.hasNext()) {
                if (((InterfaceC254511Wp5) it2.next()).LIZ() == drawable) {
                    viewManager.LJJJLL();
                    return;
                }
            }
        }
        super.invalidateDrawable(drawable);
    }

    @Override // android.view.ViewGroup
    public final void measureChild(View view, int i, int i2) {
    }

    @Override // android.view.ViewGroup
    public final void measureChildWithMargins(View view, int i, int i2, int i3, int i4) {
    }

    @Override // android.view.ViewGroup
    public final void measureChildren(int i, int i2) {
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        getViewManager().LLIL();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onDescendantInvalidated(View view, View view2) {
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        getViewManager().LLILLL();
    }

    @Override // android.view.View
    public final void onFinishTemporaryDetach() {
        super.onFinishTemporaryDetach();
        getViewManager().LLIL();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        C254991Wpr viewManager = getViewManager();
        C254991Wpr viewManager2 = getViewManager();
        viewManager.LLILZ(i, i2, viewManager2.LLIZLLLIL() + Math.round(viewManager2.LLJJJIL.getLayoutPadding(EnumC253941WoA.RIGHT)) + viewManager2.LLIZ(), getViewManager().LLJILJIL());
        setMeasuredDimension(getViewManager().l0, getViewManager().m0);
    }

    @Override // android.view.View
    public final void onStartTemporaryDetach() {
        super.onStartTemporaryDetach();
        getViewManager().LLILLL();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        try {
            C254991Wpr viewManager = getViewManager();
            if (!viewManager.V && (!viewManager.g0 || !viewManager.e0)) {
                return super.onTouchEvent(motionEvent);
            }
            final C254991Wpr viewManager2 = getViewManager();
            GestureDetector gestureDetector = viewManager2.G0;
            if (gestureDetector == null) {
                gestureDetector = new GestureDetector(viewManager2.LJJJJ(), (GestureDetector.OnGestureListener) new 0BVi() { // from class: X.1WqC
                    public final boolean onDown(MotionEvent motionEvent2) {
                        if (motionEvent2 == null) {
                            return false;
                        }
                        viewManager2.getClass();
                        C254991Wpr c254991Wpr = viewManager2;
                        CharSequence charSequence = c254991Wpr.o0;
                        C255261WqI c255261WqILLILZLL = c254991Wpr.LLILZLL(motionEvent2, charSequence instanceof Spannable ? (Spannable) charSequence : null);
                        if (c255261WqILLILZLL != null) {
                            return (c255261WqILLILZLL.LLJJIJI == null && c255261WqILLILZLL.LLJJJ == null) ? false : true;
                        }
                        return false;
                    }

                    public final void onLongPress(MotionEvent motionEvent2) {
                        MynaBindForConfig mynaBindForConfig;
                        if (motionEvent2 == null || viewManager2.getView().getParent() == null) {
                            return;
                        }
                        C254991Wpr c254991Wpr = viewManager2;
                        CharSequence charSequence = c254991Wpr.o0;
                        C255261WqI c255261WqILLILZLL = c254991Wpr.LLILZLL(motionEvent2, charSequence instanceof Spannable ? (Spannable) charSequence : null);
                        if (c255261WqILLILZLL == null || c255261WqILLILZLL.LLJJJ == null) {
                            if (Build.VERSION.SDK_INT >= 24) {
                                viewManager2.getView().performLongClick(motionEvent2.getX(), motionEvent2.getY());
                                return;
                            } else {
                                viewManager2.getView().performLongClick();
                                return;
                            }
                        }
                        viewManager2.getView().performHapticFeedback(0);
                        viewManager2.getView();
                        InterfaceC173981Dv7 interfaceC173981Dv7 = c255261WqILLILZLL.LLJJJ;
                        if (interfaceC173981Dv7 != null) {
                            AbstractC254081WoO<?> abstractC254081WoO = c255261WqILLILZLL.LL;
                            C255031Wpv c255031Wpv = abstractC254081WoO.LL;
                            View view = abstractC254081WoO.getView();
                            C254961Wpo c254961Wpo = c255261WqILLILZLL.LLJJIJIIJIL;
                            C255481Wqe c255481Wqe = c255261WqILLILZLL.LLJJIJIL;
                            Map<String, ? extends Object> mapLIZJ = c255261WqILLILZLL.LLJJJIL;
                            if (c254961Wpo != null && (mynaBindForConfig = c254961Wpo.LJ) != null) {
                                mapLIZJ = C255271WqJ.LIZJ(mapLIZJ, mynaBindForConfig, c255481Wqe);
                            }
                            c255031Wpv.LJ(interfaceC173981Dv7, view, mapLIZJ, null);
                        }
                    }

                    public final boolean onSingleTapConfirmed(MotionEvent motionEvent2) {
                        if (motionEvent2 == null) {
                            return false;
                        }
                        C254991Wpr c254991Wpr = viewManager2;
                        CharSequence charSequence = c254991Wpr.o0;
                        C255261WqI c255261WqILLILZLL = c254991Wpr.LLILZLL(motionEvent2, charSequence instanceof Spannable ? (Spannable) charSequence : null);
                        if ((c255261WqILLILZLL != null ? c255261WqILLILZLL.LLJJIJI : null) != null) {
                            c255261WqILLILZLL.onClick(viewManager2.getView());
                            return true;
                        }
                        if (!viewManager2.getView().hasOnClickListeners()) {
                            return false;
                        }
                        viewManager2.getView().performClick();
                        return true;
                    }
                });
                viewManager2.G0 = gestureDetector;
            }
            return gestureDetector.onTouchEvent(motionEvent);
        } catch (Throwable th) {
            C253681Wnk.LJFF(th, "myna text onTouchEvent method happen exception");
            return super.onTouchEvent(motionEvent);
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (!isLayoutRequested()) {
            super.requestLayout();
            if (this.LL != null && (getChildCount() > 0 || getViewManager().LLJILJILJ())) {
                getViewManager().LLILLIZIL();
            }
        }
        invalidate();
    }

    public final void setViewManager(C254991Wpr c254991Wpr) {
        this.LL = c254991Wpr;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        if (getViewManager().LLJILLL(drawable)) {
            return true;
        }
        return super.verifyDrawable(drawable);
    }
}
