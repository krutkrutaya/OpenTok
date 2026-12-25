package X;

import android.view.SurfaceHolder;

/* renamed from: X.1WUg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class SurfaceHolderCallback2C243661WUg implements SurfaceHolder.Callback2 {
    public final /* synthetic */ 0371 LL;

    public SurfaceHolderCallback2C243661WUg(0371 r1) {
        this.LL = r1;
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        0qEg.LJ();
        this.LL.getClass();
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        0qEg.LJ();
        0371 r1 = this.LL;
        r1.LLJJIJIIJIL = true;
        C243641WUe c243641WUe = r1.LLJJIJI;
        c243641WUe.LJFF++;
        c243641WUe.LJII = -1;
        c243641WUe.LJIIIIZZ = -1;
        c243641WUe.LJIIIZ = -1;
        c243641WUe.LJI();
        c243641WUe.LIZ();
        InterfaceC243601WUa interfaceC243601WUa = c243641WUe.LJIILIIL;
        if (interfaceC243601WUa != null) {
            C243621WUc c243621WUc = (C243621WUc) interfaceC243601WUa;
            c243621WUc.LJIIIZ = c243641WUe.LJFF;
            c243621WUc.LJIJ();
            c243621WUc.LJIILLIIL();
            if (c243621WUc.LJ == EnumC243681WUi.FOREGROUND_VISIBLE) {
                c243621WUc.LJIJJ();
            } else if (c243621WUc.LJIIIIZZ()) {
                c243621WUc.LJIIIZ();
            }
        }
        this.LL.getClass();
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        0qEg.LJ();
        0371 r0 = this.LL;
        r0.LLJJIJIIJIL = false;
        C243641WUe c243641WUe = r0.LLJJIJI;
        c243641WUe.LJI = -1;
        c243641WUe.LJII();
        c243641WUe.LJII = -1;
        c243641WUe.LJIIIIZZ = -1;
        c243641WUe.LJIIIZ = -1;
        c243641WUe.LJI();
        c243641WUe.LIZ();
        InterfaceC243601WUa interfaceC243601WUa = c243641WUe.LJIILIIL;
        if (interfaceC243601WUa != null) {
            C243621WUc c243621WUc = (C243621WUc) interfaceC243601WUa;
            if (c243641WUe.LJFF == c243621WUc.LJIIIZ) {
                c243621WUc.LJIIIZ = -1;
                c243621WUc.LJIJ();
                c243621WUc.LJIILLIIL();
                if (c243621WUc.LJI || c243621WUc.LJ == EnumC243681WUi.TASK_SNAPSHOT_VISIBLE) {
                    EnumC243681WUi enumC243681WUi = c243621WUc.LJ;
                    EnumC243681WUi enumC243681WUi2 = EnumC243681WUi.ARMED_FOR_FOREGROUND;
                    if (enumC243681WUi != enumC243681WUi2 && c243621WUc.LJI()) {
                        boolean z = c243621WUc.LJ == EnumC243681WUi.TASK_SNAPSHOT_VISIBLE;
                        c243621WUc.LJIIZILJ(z);
                        c243621WUc.LJIILLIIL();
                        c243621WUc.LJ = enumC243681WUi2;
                        C243621WUc.LIZ(c243621WUc.LIZJ);
                        C243621WUc.LIZIZ(c243621WUc.LIZJ, z ? 1.0f : 0.0f);
                        c243621WUc.LJIIIZ();
                    }
                }
            }
        }
        this.LL.getClass();
    }

    @Override // android.view.SurfaceHolder.Callback2
    public final void surfaceRedrawNeeded(SurfaceHolder surfaceHolder) {
        this.LL.LLJJIJI.LJ(null);
    }

    @Override // android.view.SurfaceHolder.Callback2
    public final void surfaceRedrawNeededAsync(SurfaceHolder surfaceHolder, Runnable runnable) {
        this.LL.LLJJIJI.LJ(runnable);
    }
}
