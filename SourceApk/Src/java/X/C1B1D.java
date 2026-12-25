package X;

import android.os.Message;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1B1D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B1D implements WeakHandler.IHandler, InterfaceC262271Azd {
    public final 035c LL;
    public final C1B1J LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1307));

    public C1B1D(C269281BQc c269281BQc, C1B1J c1b1j) {
        this.LL = c269281BQc;
        this.LLJJIJI = c1b1j;
    }

    public final WeakHandler LIZ() {
        return (WeakHandler) this.LLJJIJIIJIL.getValue();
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
        LIZ().removeMessages(16);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('{');
        035c r0 = this.LL;
        sbLIZ.append(r0 != null ? r0.hashCode() : 0);
        sbLIZ.append("} pauseMedia");
        02y4.LIZIZ(sbLIZ);
        035c r02 = this.LL;
        if (r02 != null) {
            r02.LLJLIL();
        }
    }

    @Override // X.InterfaceC262271Azd
    public final void LLJLILLLLZIIL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('{');
        035c r0 = this.LL;
        sbLIZ.append(r0 != null ? r0.hashCode() : 0);
        sbLIZ.append("} contextPause");
        02y4.LIZIZ(sbLIZ);
        LIZ().removeMessages(16);
        035c r02 = this.LL;
        if (r02 != null) {
            r02.LLJLILLLLZIIL();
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

    public final void handleMsg(Message message) {
        if (this.LLJJIJI != null) {
            if (message.what != 16 || !(HandlerHook.getMessageObj(message.obj) instanceof Aweme)) {
                return;
            }
            String aid = ((Aweme) HandlerHook.getMessageObj(message.obj)).getAid();
            Aweme aweme = this.LLJJIJI.getAweme();
            if (!Intrinsics.LJI(aid, aweme != null ? aweme.getAid() : null)) {
                return;
            }
        }
        035c r1 = this.LL;
        if (r1 != null) {
            0GS3.LIZIZ = new WeakReference(r1);
            r1.e5();
        }
    }

    public final boolean isPlaying() {
        035c r0 = this.LL;
        if (r0 != null) {
            return r0.isPlaying();
        }
        return false;
    }

    @Override // X.InterfaceC262271Azd
    public final void onDestroy() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('{');
        035c r0 = this.LL;
        sbLIZ.append(r0 != null ? r0.hashCode() : 0);
        sbLIZ.append("} onDestroy");
        02y4.LIZIZ(sbLIZ);
        LIZ().removeCallbacksAndMessages(null);
        LIZ().removeMessages(16);
        035c r02 = this.LL;
        if (r02 != null) {
            r02.Vj();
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
        LIZ().removeMessages(16);
        Message message = new Message();
        message.what = 16;
        C1B1J c1b1j = this.LLJJIJI;
        message.obj = c1b1j != null ? c1b1j.getAweme() : null;
        LIZ().sendMessageDelayed(message, j);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('{');
        035c r0 = this.LL;
        sbLIZ.append(r0 != null ? r0.hashCode() : 0);
        sbLIZ.append("} playMedia delayed ");
        sbLIZ.append(j);
        02y4.LIZIZ(sbLIZ);
    }

    public final void v0(long j, 0RL9 r3) {
        0GZq.LIZLLL(this, j);
    }
}
