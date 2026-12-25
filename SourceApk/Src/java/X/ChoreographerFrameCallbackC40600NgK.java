package X;

import android.view.Choreographer;
import kotlin.Unit;

/* renamed from: X.0NgK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ChoreographerFrameCallbackC40600NgK implements Choreographer.FrameCallback {
    public final /* synthetic */ 046Z<Unit> LL;

    public ChoreographerFrameCallbackC40600NgK(046g r1) {
        this.LL = r1;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        00fM.p2().removeFrameCallback(this);
        046Z<Unit> r1 = this.LL;
        Unit unit = Unit.LIZ;
        030D.constructor-impl(unit);
        r1.resumeWith(unit);
    }
}
