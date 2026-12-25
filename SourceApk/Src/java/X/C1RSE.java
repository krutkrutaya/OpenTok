package X;

import android.view.MotionEvent;
import android.view.Surface;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashMap;

/* renamed from: X.1RsE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RsE {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(03UB r3, final FrameLayout frameLayout) {
        if (frameLayout == null) {
            return;
        }
        r3.LIZLLL(new 0CcT() { // from class: X.1RsF
            public final /* synthetic */ void Xq() {
            }

            public final /* synthetic */ 07XV getCustomSurfaceLifecycleListener() {
                return null;
            }

            public final HashMap getParams() {
                return new HashMap();
            }

            public final FrameLayout getPlayViewContainer() {
                return frameLayout;
            }

            public final /* synthetic */ Surface getSurface() {
                return null;
            }

            public final /* synthetic */ void h9() {
            }

            public final /* synthetic */ boolean pe() {
                return true;
            }
        });
        int childCount = frameLayout.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = frameLayout.getChildAt(i);
            05hL.LIZ(childAt, (05Yp) 05Lu.t0.getValue());
            childAt.setOnTouchListener(new View.OnTouchListener() { // from class: X.1RsD
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    view.getParent().requestDisallowInterceptTouchEvent(true);
                    return true;
                }
            });
            06i6.LIZLLL(childAt);
        }
    }
}
