package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1B1C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B1C implements InterfaceC262271Azd {
    public C269281BQc LL;
    public C1B1D LLJJIJI;

    public final void LIZ(Function0<C269281BQc> function0) {
        C269281BQc c269281BQc = (C269281BQc) function0.invoke();
        this.LL = c269281BQc;
        this.LLJJIJI = new C1B1D(this.LL, c269281BQc.getDataProvider());
    }

    public final void LJJJLIIL() {
        0GZq.LIZJ(this);
    }

    @06mP
    public final View LJJJZ() {
        return 0GZq.LIZIZ(this);
    }

    public final void LJLIL() {
    }

    @Override // X.InterfaceC262271Azd
    public final void LLJLIL() {
        C1B1D c1b1d = this.LLJJIJI;
        if (c1b1d != null) {
            c1b1d.LLJLIL();
        }
    }

    @Override // X.InterfaceC262271Azd
    public final void LLJLILLLLZIIL() {
        C1B1D c1b1d = this.LLJJIJI;
        if (c1b1d != null) {
            c1b1d.LLJLILLLLZIIL();
        }
    }

    @Override // X.InterfaceC262271Azd
    public final void LLJZIJLIL() {
    }

    public final void LLLLILI(0RL9 r1) {
    }

    public final boolean LLLZIL() {
        return true;
    }

    public final Boolean P4() {
        return null;
    }

    public final boolean Q0() {
        return true;
    }

    public final void Uj(0Ga6 r1) {
    }

    public final void Vd(0Ga6 r1) {
    }

    public final boolean c2() {
        return true;
    }

    public final String getDebugId() {
        return 0GZq.LIZ(this);
    }

    public final View getDetectView() {
        return null;
    }

    public final 0RNi getPreload() {
        return null;
    }

    public final 0GZM getPriority() {
        return null;
    }

    public final boolean isPlaying() {
        C1B1D c1b1d = this.LLJJIJI;
        if (c1b1d != null) {
            return c1b1d.isPlaying();
        }
        return false;
    }

    @Override // X.InterfaceC262271Azd
    public final void onDestroy() {
        C1B1D c1b1d = this.LLJJIJI;
        if (c1b1d != null) {
            c1b1d.onDestroy();
        }
    }

    public final void release() {
    }

    public final void setPlayMetrics(0RVo r1) {
    }

    public final void setPlayableLifecycleListener(0RVp r1) {
    }

    public final boolean u() {
        return true;
    }

    @Override // X.InterfaceC262271Azd
    public final void u5(long j) {
        C1B1D c1b1d = this.LLJJIJI;
        if (c1b1d != null) {
            c1b1d.u5(j);
        }
    }

    public final void v0(long j, 0RL9 r3) {
        0GZq.LIZLLL(this, j);
    }
}
