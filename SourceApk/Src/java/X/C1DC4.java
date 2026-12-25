package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.1DC4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DC4 implements View.OnTouchListener {
    public final 01PC LL = new 01PC(false);

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        Integer numValueOf = motionEvent != null ? Integer.valueOf(motionEvent.getAction()) : null;
        if (numValueOf != null && numValueOf.intValue() == 0 && this.LL.LIZ(false, true)) {
            0FxF.LIZIZ("touchdown");
        }
        return false;
    }
}
