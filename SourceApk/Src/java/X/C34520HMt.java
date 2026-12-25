package X;

import X.02xm;
import X.02y4;
import X.0C8d;
import X.C34510HMs;
import X.C34530HMu;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.im.core.repair.RepairManagerV2$handler$2$1;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HMt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C34520HMt extends 02zD implements Function0<RepairManagerV2$handler$2$1> {
    public final /* synthetic */ C34510HMs LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34520HMt(C34510HMs c34510HMs) {
        super(0);
        this.LL = c34510HMs;
    }

    public final Object invoke() {
        final Looper looperLIZ = this.LL.LIZ.LJIIIZ().LIZ(0C9g.REPAIR_POLLING, "RepairManagerV2-Thread");
        final C34510HMs c34510HMs = this.LL;
        return new BPEAHandler(looperLIZ) { // from class: com.bytedance.im.core.repair.RepairManagerV2$handler$2$1
            public final void handleMessage(Message message) {
                C34530HMu c34530HMu;
                02xm.LIZ("RepairManagerV2@ec47.handler$2$1");
                C34510HMs c34510HMs2 = c34510HMs;
                int i = message.what;
                0C8d r4 = c34510HMs2.LIZ.LIZJ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("pollingMsgForInbox ");
                sbLIZ.append(i);
                0C8d.LJ(r4, "RepairManagerV2 ", 02y4.LIZIZ(sbLIZ), 4);
                if (!c34510HMs2.LIZ.LJ().LIZJ().isAppBackground()) {
                    if (c34510HMs2.LIZ.LJ().getNetwork().LIZJ() && (c34530HMu = c34510HMs2.LIZLLL.get(i)) != null) {
                        c34510HMs2.LIZ.LJIILLIIL().getDomain().LJ().LLLILZLLLI(i, c34530HMu.LIZ, false, null, null);
                    }
                    c34510HMs2.LIZIZ().sendEmptyMessageDelayed(i, c34510HMs2.LIZJ(i) * 1000);
                }
                02xm.LIZIZ("RepairManagerV2@ec47.handler$2$1");
            }
        };
    }
}
