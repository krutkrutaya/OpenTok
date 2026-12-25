package X;

import Y.ARunnableS64S0100000_15_I1;
import com.bytedance.android.live.liveinteract.multiguestv3.main.link.apply.guest.sending.ApplySendingStateChannel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0WqY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C76600WqY {
    public static final /* synthetic */ int LJFF = 0;
    public final 0367 LIZ;
    public final DataChannel LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public final ARunnableS64S0100000_15_I1 LJ = new ARunnableS64S0100000_15_I1(this, 19);

    public C76600WqY(0367 r3, DataChannel dataChannel) {
        this.LIZ = r3;
        this.LIZIZ = dataChannel;
    }

    public final void LIZ() {
        C76630Wqb c76630Wqb;
        this.LIZLLL = true;
        HandlerHook.viewRemoveCallbacks(this.LIZ, this.LJ);
        this.LIZ.setOnTouchListener(null);
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel == null || (c76630Wqb = (C76630Wqb) dataChannel.fY(ApplySendingStateChannel.class)) == null || c76630Wqb == C76630Wqb.LJ || c76630Wqb.LIZLLL) {
            return;
        }
        dataChannel.Pz1(ApplySendingStateChannel.class, new C76630Wqb(c76630Wqb.LIZ, c76630Wqb.LIZIZ, c76630Wqb.LIZJ, true));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reset token=");
        sbLIZ.append(c76630Wqb.LIZ);
        06Q7.LJIIIZ("ApplySendingController", 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZIZ() {
        if (this.LIZLLL) {
            return;
        }
        HandlerHook.viewRemoveCallbacks(this.LIZ, this.LJ);
        long jLJ = C76590WqX.LJ(this.LIZIZ);
        if (jLJ > 0) {
            this.LIZJ = true;
            this.LIZ.LIZJ();
            HandlerHook.viewPostDelay(this.LIZ, this.LJ, jLJ);
        } else if (this.LIZJ) {
            this.LIZJ = false;
            this.LIZ.LJIIJ();
        }
    }
}
