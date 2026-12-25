package X;

import com.bytedance.android.livesdk.rank.impl.RankingCountdownManagerChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0Sz8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C197760Sz8 {
    public final DataChannel LIZ;
    public final Map<Pair<Integer, Integer>, C0T96> LIZIZ = new LinkedHashMap();
    public CountDownTimerC197770Sz9 LIZJ;

    public C197760Sz8(DataChannel dataChannel) {
        this.LIZ = dataChannel;
        CountDownTimerC197770Sz9 countDownTimerC197770Sz9 = this.LIZJ;
        if (countDownTimerC197770Sz9 != null) {
            countDownTimerC197770Sz9.cancel();
        }
        CountDownTimerC197770Sz9 countDownTimerC197770Sz92 = new CountDownTimerC197770Sz9(86400000L);
        countDownTimerC197770Sz92.LIZ = new InterfaceC197780SzA() { // from class: X.0SzB
            /* JADX WARN: Removed duplicated region for block: B:47:0x0164  */
            @Override // X.InterfaceC197780SzA
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJIIL(long r17) {
                /*
                    Method dump skipped, instructions count: 421
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C197790SzB.LJIIL(long):void");
            }

            @Override // X.InterfaceC197780SzA
            public final void onFinish() {
            }
        };
        this.LIZJ = countDownTimerC197770Sz92;
        countDownTimerC197770Sz92.start();
        dataChannel.Pz1(RankingCountdownManagerChannel.class, this);
    }
}
