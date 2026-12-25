package X;

import Y.ARunnableS43S0101000_44_I1;
import android.view.Choreographer;

/* renamed from: X.1bUZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C331501bUZ implements InterfaceC331521bUb {
    public final Choreographer LIZ = 00fM.p2();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.1bUa] */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.1bUY, android.view.Choreographer$FrameCallback] */
    @Override // X.InterfaceC331521bUb
    public final C331511bUa LIZ(long j, final ARunnableS43S0101000_44_I1 aRunnableS43S0101000_44_I1) {
        final ?? r1 = new Choreographer.FrameCallback() { // from class: X.1bUY
            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j2) {
                aRunnableS43S0101000_44_I1.run();
            }
        };
        this.LIZ.postFrameCallbackDelayed(r1, j);
        return new InterfaceC331541bUd() { // from class: X.1bUa
            @Override // X.InterfaceC331541bUd
            public final void cancel() {
                this.LIZ.LIZ.removeFrameCallback(r1);
            }
        };
    }
}
