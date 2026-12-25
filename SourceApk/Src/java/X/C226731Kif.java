package X;

import android.view.MotionEvent;

/* renamed from: X.1Kif, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C226731Kif {
    public final int LIZ;
    public final int LIZIZ;

    public C226731Kif(MotionEvent motionEvent) {
        this.LIZ = -1;
        this.LIZIZ = -1;
        this.LIZ = motionEvent.getPointerId(motionEvent.getActionIndex());
        this.LIZIZ = motionEvent.getActionIndex();
    }
}
