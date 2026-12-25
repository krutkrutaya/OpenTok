package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.0dLs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnLongClickListenerC218080dLs implements View.OnLongClickListener {
    public final /* synthetic */ 038Y<View, Integer, MotionEvent, Boolean> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public ViewOnLongClickListenerC218080dLs(038Y<? super View, ? super Integer, ? super MotionEvent, Boolean> r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        038Y<View, Integer, MotionEvent, Boolean> r2 = this.LL;
        if (r2 != null) {
            return ((Boolean) r2.invoke(view, 2, (Object) null)).booleanValue();
        }
        return false;
    }
}
