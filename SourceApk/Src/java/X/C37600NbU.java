package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0NbU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C37600NbU extends 01a9 {
    public final /* synthetic */ GestureDetector LL;

    public C37600NbU(GestureDetector gestureDetector) {
        this.LL = gestureDetector;
    }

    public final boolean LJIILLIIL(RecyclerView recyclerView, MotionEvent motionEvent) {
        this.LL.onTouchEvent(motionEvent);
        return false;
    }
}
