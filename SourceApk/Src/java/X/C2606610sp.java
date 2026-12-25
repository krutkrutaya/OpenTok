package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.LinearLayout;

/* renamed from: X.10sp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2606610sp extends LinearLayout {
    public 032S LL;
    public boolean LLJJIJI;

    public C2606610sp(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    public final boolean getNeedIntercept() {
        return this.LLJJIJI;
    }

    public final 032S getRecyclerView() {
        return this.LL;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        032S r3;
        return !this.LLJJIJI ? super.onInterceptTouchEvent(motionEvent) : motionEvent.getActionMasked() == 0 && (r3 = this.LL) != null && 0NSt.LJ(motionEvent.getRawX(), motionEvent.getRawY(), r3) && r3.findChildViewUnder(motionEvent.getX() - ((float) r3.getLeft()), motionEvent.getY() - ((float) r3.getTop())) == null;
    }

    public final void setNeedIntercept(boolean z) {
        this.LLJJIJI = z;
    }

    public final void setRecyclerView(032S r1) {
        this.LL = r1;
    }
}
