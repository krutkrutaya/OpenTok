package X;

import com.ss.android.ugc.aweme.im.service.analytics.IIMChatFunnelAnalytics;
import com.ss.android.ugc.aweme.im.service.analytics.IMChatPerfLogger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0A2l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C46290A2l extends 02zD implements Function1<Boolean, Unit> {
    public C46290A2l() {
        super(1);
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (IMChatPerfLogger.LJIIJ && zBooleanValue) {
            if (IMChatPerfLogger.LJ > 0) {
                IIMChatFunnelAnalytics.LIZ.getClass();
                IIMChatFunnelAnalytics iIMChatFunnelAnalytics = (IIMChatFunnelAnalytics) 0LCc.LIZIZ.getValue();
                if (iIMChatFunnelAnalytics != null) {
                    C09UP.LJI.getClass();
                    iIMChatFunnelAnalytics.LIZIZ("end_move_to_background", C09UP.LJ());
                }
                0LCU.LIZ.getClass();
                0LCU.LIZ();
                0LCY.LIZ.getClass();
                0LCY.LIZ();
            }
            0Ptv.LIZ();
            IMChatPerfLogger.LJ = 0L;
        }
        IMChatPerfLogger.LJIIJ = !zBooleanValue;
        IMChatPerfLogger.LJIIJJI = false;
        return Unit.LIZ;
    }
}
