package X;

import android.view.KeyEvent;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.ViewStub;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* renamed from: X.19iY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3216819iY {
    public final Function1<SurfaceView, Unit> LIZ;
    public final Function0<Unit> LIZIZ;
    public final SurfaceView LIZJ;

    public C3216819iY(0JGm r4, AwS552S0100000_31_I1 awS552S0100000_31_I1, AwS521S0100000_31_I1 awS521S0100000_31_I1) {
        this.LIZ = awS552S0100000_31_I1;
        this.LIZIZ = awS521S0100000_31_I1;
        ViewStub viewStub = (ViewStub) r4.findViewById(2131366654);
        KeyEvent.Callback callbackLJLJLLL = viewStub != null ? 00fM.LJLJLLL(viewStub) : null;
        final SurfaceView surfaceView = callbackLJLJLLL instanceof SurfaceView ? (SurfaceView) callbackLJLJLLL : null;
        this.LIZJ = surfaceView;
        if (surfaceView != null) {
            0nyJ.LIZIZ(surfaceView, 04BV.LIZIZ(Float.valueOf(20.0f)));
            surfaceView.getHolder().setFormat(-2);
            surfaceView.getHolder().addCallback(new SurfaceHolder.Callback() { // from class: X.19iZ
                @Override // android.view.SurfaceHolder.Callback
                public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
                }

                @Override // android.view.SurfaceHolder.Callback
                public final void surfaceCreated(SurfaceHolder surfaceHolder) {
                    this.LL.LIZ.invoke(surfaceView);
                }

                @Override // android.view.SurfaceHolder.Callback
                public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
                    this.LL.LIZIZ.invoke();
                }
            });
        }
    }
}
