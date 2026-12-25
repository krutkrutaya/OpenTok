package X;

import android.content.Context;
import com.lynx.base.log.LynxLog;

/* renamed from: X.1WVR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WVR extends C1WVN implements InterfaceC243861WVa {
    public volatile boolean LLJJJJJIL;

    public C1WVR(Context context) {
        super(context);
    }

    @Override // X.InterfaceC243861WVa
    public final void LIZ() {
        InterfaceC243911WVf interfaceC243911WVf = this.LLJJJ;
        if (interfaceC243911WVf != null) {
            interfaceC243911WVf.LIZ();
        }
    }

    @Override // X.InterfaceC243861WVa
    public final void LIZIZ(Runnable runnable) {
        runnable.run();
    }

    @Override // X.InterfaceC243861WVa
    public final void LIZJ() {
    }

    @Override // X.C1WVN
    public final void LJI(C1WVV c1wvv, InterfaceC243881WVc interfaceC243881WVc) {
        super.LJI(c1wvv, interfaceC243881WVc);
        C1WVW c1wvw = this.LLJJIJI;
        if (c1wvw != null) {
            c1wvw.LLJJL = this;
        }
    }

    public final void LJII() {
        if (LIZLLL()) {
            C1WVW c1wvw = this.LLJJIJI;
            if (c1wvw.LLJLIL) {
                if (!c1wvw.LJ() || this.LLJJIJI.LLJLLL) {
                    this.LLJJIJI.LJIIIIZZ();
                    LynxLog.i("AudioMediaView", "Did trigger VideoController play in AudioMediaView");
                    if (this.LLJJJJJIL) {
                        return;
                    }
                    this.LLJJJJJIL = true;
                }
            }
        }
    }

    @Override // X.InterfaceC243861WVa
    public final void b5() {
    }

    @Override // X.InterfaceC243861WVa
    public final void onVideoSizeChanged(int i, int i2) {
    }
}
