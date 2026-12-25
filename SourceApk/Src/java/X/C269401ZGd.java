package X;

import android.content.Context;
import android.view.GestureDetector;
import android.view.MotionEvent;

/* renamed from: X.1ZGd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C269401ZGd extends GestureDetector {
    public boolean LIZ;

    public C269401ZGd(Context context, C269411ZGe c269411ZGe) {
        super(context, c269411ZGe);
        c269411ZGe.LLJJIJI = new C269421ZGf(this);
    }

    @Override // android.view.GestureDetector
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        this.LIZ = false;
        return super.onTouchEvent(motionEvent);
    }
}
