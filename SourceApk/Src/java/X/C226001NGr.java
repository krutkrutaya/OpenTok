package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;

/* renamed from: X.1NGr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C226001NGr extends 0BV8 {
    public boolean LLJJJ;

    public C226001NGr(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJ = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.LLJJJ) {
            return super/*android.view.ViewGroup*/.dispatchTouchEvent(motionEvent);
        }
        return true;
    }

    public final void setScrollable(boolean z) {
        this.LLJJJ = z;
    }
}
