package X;

import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.Fragment;
import java.lang.ref.WeakReference;

/* renamed from: X.1Mfi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C209091Mfi {
    public static final void LIZ(C209301Mg3 c209301Mg3, MotionEvent motionEvent) {
        View view;
        MotionEvent motionEventObtain;
        Fragment fragment;
        WeakReference<Fragment> weakReference = c209301Mg3.LJI;
        View view2 = null;
        if (weakReference != null && (fragment = weakReference.get()) != null) {
            view2 = fragment.getView();
        }
        if (view2 != null) {
            motionEventObtain = MotionEvent.obtain(motionEvent);
            motionEventObtain.setAction(3);
            try {
                view2.dispatchTouchEvent(motionEventObtain);
            } finally {
            }
        }
        Fragment fragment2 = c209301Mg3.LIZ;
        if (fragment2 == null || (view = fragment2.getView()) == null) {
            return;
        }
        motionEventObtain = MotionEvent.obtain(motionEvent);
        motionEventObtain.setAction(3);
        try {
            view.dispatchTouchEvent(motionEventObtain);
        } finally {
        }
    }
}
