package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS50S0010000_40_I1;

/* renamed from: X.1Rnj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C313211Rnj extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C313211Rnj(boolean z) {
        super(0);
        this.LL = z;
    }

    public final Object invoke() {
        boolean zLIZIZ;
        030C.LIZ();
        try {
            zLIZIZ = 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            zLIZIZ = false;
        }
        if (zLIZIZ) {
            0IfI.LIZ(new AwS50S0010000_40_I1(this.LL, 1));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[storeDisconnectedCount], isAppBackground = ");
            sbLIZ.append(this.LL);
            sbLIZ.append(", disconnected caused by other reason");
            0IxP.LIZIZ("WsOnlineRateMonitor", 02y4.LIZIZ(sbLIZ));
        } else {
            0IfI.LIZ(new AwS50S0010000_40_I1(this.LL, 2));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[storeDisconnectedCount], isAppBackground = ");
            sbLIZ2.append(this.LL);
            sbLIZ2.append(", disconnected caused by unavailable network");
            0IxP.LIZIZ("WsOnlineRateMonitor", 02y4.LIZIZ(sbLIZ2));
        }
        return Unit.LIZ;
    }
}
