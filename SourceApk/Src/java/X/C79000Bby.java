package X;

import android.view.MotionEvent;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Bby, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C79000Bby extends C77280BVi {
    public final 058U LL;
    public final C0Bc1 LLJJIJI;
    public final Runnable LLJJIJIIJIL;
    public final Function1<MotionEvent, Boolean> LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C79000Bby(058U r1, C0Bc1 c0Bc1, Runnable runnable, Function1<? super MotionEvent, Boolean> function1) {
        this.LL = r1;
        this.LLJJIJI = c0Bc1;
        this.LLJJIJIIJIL = runnable;
        this.LLJJIJIL = function1;
    }

    @Override // X.C77280BVi, android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        this.LL.handleDoubleClick(motionEvent);
        return super.onDoubleTap(motionEvent);
    }

    @Override // X.C77280BVi, android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
        Function1<MotionEvent, Boolean> function1 = this.LLJJIJIL;
        if (function1 == null || !((Boolean) function1.invoke(motionEvent)).booleanValue()) {
            this.LLJJIJIIJIL.run();
            this.LLJJIJI.LIZ(1);
        }
    }

    @Override // X.C77280BVi, android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        this.LLJJIJI.LIZ(3);
        return super.onSingleTapConfirmed(motionEvent);
    }
}
