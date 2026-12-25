package X;

import com.bytedance.android.livesdk.model.message.FeedUserRoomMonitorMessage;
import com.bytedance.android.livesdk.model.message.SeqDetectResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1OjT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C298211OjT extends 02zD implements Function0<Unit> {
    public final /* synthetic */ FeedUserRoomMonitorMessage LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C298211OjT(FeedUserRoomMonitorMessage feedUserRoomMonitorMessage, long j, long j2, long j3, long j4) {
        super(0);
        this.LL = feedUserRoomMonitorMessage;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = j3;
        this.LLJJJ = j4;
    }

    public final Object invoke() {
        085H r1 = 0B8S.LLJJIJI;
        C298231OjV c298231OjVLLLLLLL = r1 != null ? r1.LLLLLLL(this.LL) : null;
        long jLIZJ = c298231OjVLLLLLLL != null && c298231OjVLLLLLLL.LIZIZ ? C0H3R.LIZJ() - this.LLJJIJI : 0L;
        0B8S.LIZ(c298231OjVLLLLLLL != null ? c298231OjVLLLLLLL.LIZJ : null, this.LL, (c298231OjVLLLLLLL == null || !c298231OjVLLLLLLL.LIZ) ? "0" : "1", 1, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJIJI, jLIZJ);
        FeedUserRoomMonitorMessage feedUserRoomMonitorMessage = this.LL;
        SeqDetectResult seqDetectResult = feedUserRoomMonitorMessage.seqDetectResult;
        if (seqDetectResult != null && seqDetectResult.detectedStatus >= 0 && !0B8S.LLJJJ) {
            0J5w.LIZ(feedUserRoomMonitorMessage);
        }
        return Unit.LIZ;
    }
}
