package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1Kxh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C236051Kxh extends 01a9 {
    public final /* synthetic */ GestureDetector LL;

    public C236051Kxh(GestureDetector gestureDetector) {
        this.LL = gestureDetector;
    }

    public final boolean LJIILLIIL(RecyclerView recyclerView, MotionEvent motionEvent) {
        GestureDetector gestureDetector = this.LL;
        if (gestureDetector == null) {
            return false;
        }
        gestureDetector.onTouchEvent(motionEvent);
        return false;
    }
}
