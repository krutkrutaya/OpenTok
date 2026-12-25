package X;

import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewConfiguration;
import c2r.b;
import com.bytedance.createx.editor.gesture.GestureInteractItem;
import com.bytedance.createx.editor.gesture.GestureLayout;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0o9l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81860o9l extends AbstractC81870o9m {
    public final InterfaceC97870oog LIZ;

    public C81860o9l(InterfaceC97870oog interfaceC97870oog, final Function0<Rect> function0) {
        this.LIZ = interfaceC97870oog;
        final GestureLayout rootView = interfaceC97870oog.getRootView();
        interfaceC97870oog.LIZ(new GestureInteractItem(0, new GestureLayout.OnGestureListener(rootView, function0) { // from class: X.0o9o
            public final View LL;
            public final Function0<Rect> LLJJIJI;

            {
                this.LL = rootView;
                ViewConfiguration.get(04Lo.LIZ).getScaledPagingTouchSlop();
                04Lo.LIZ.getResources().getDisplayMetrics();
                this.LLJJIJI = function0;
            }

            public final boolean L3(1WwE r2) {
                return false;
            }

            public final boolean LIZIZ(MotionEvent motionEvent) {
                return false;
            }

            public final boolean LIZLLL() {
                return false;
            }

            public final boolean LJ() {
                return false;
            }

            public final boolean LJIIIIZZ(float f) {
                return false;
            }

            public final void LJIJJ(MotionEvent motionEvent) {
            }

            public final void LJJIII(MotionEvent motionEvent) {
            }

            public final boolean LJLIIL(float f) {
                return false;
            }

            public final boolean LLLIL(float f) {
                return false;
            }

            public final boolean LLLLLLLZIL(b bVar, float f, float f2) {
                return false;
            }

            public final boolean LLZL(b bVar) {
                return false;
            }

            public final void LLZLI(b bVar) {
            }

            public final boolean onDown(MotionEvent motionEvent) {
                return false;
            }

            public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                return false;
            }

            public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
                return false;
            }

            public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
                return false;
            }

            public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                return false;
            }

            public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
                return false;
            }

            public final boolean onSingleTapUp(MotionEvent motionEvent) {
                return false;
            }

            public final void onTouchEvent(MotionEvent motionEvent) {
            }

            public final boolean onUp(MotionEvent motionEvent) {
                return false;
            }
        }));
    }

    public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        return false;
    }

    public final boolean onScaleBegin() {
        return false;
    }
}
