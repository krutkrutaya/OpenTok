package X;

import com.bytedance.android.live.liveinteract.match.business.event.MatchProgressBarEffectUpdatedEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;

/* renamed from: X.1JMR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JMR implements C03CI {
    public final /* synthetic */ 0P59 LIZ;
    public final /* synthetic */ long LIZIZ;

    public C1JMR(0P59 r1, long j) {
        this.LIZ = r1;
        this.LIZIZ = j;
    }

    @Override // X.C03CI
    public final void run() {
        DataChannel dataChannel;
        0P59 r6 = this.LIZ;
        long j = this.LIZIZ;
        C1JPC c1jpc = r6.LJII;
        if ((c1jpc instanceof C1JPC) && c1jpc != null && c1jpc.LJJZZIII == j) {
            c1jpc.LJJZZIII = 0L;
            C1JPU c1jpu = ((0P56) r6).LIZIZ;
            if (c1jpu == null || (dataChannel = c1jpu.getDataChannel()) == null) {
                return;
            }
            dataChannel.L90(MatchProgressBarEffectUpdatedEvent.class, Unit.LIZ);
        }
    }
}
