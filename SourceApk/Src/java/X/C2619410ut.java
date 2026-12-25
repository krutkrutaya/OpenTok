package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10ut, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2619410ut {
    public static long LIZ(InterfaceC2608910tC interfaceC2608910tC) {
        Message messageLIZ = C2608510t8.LIZ(interfaceC2608910tC);
        if (messageLIZ == null) {
            return 0L;
        }
        long j = messageLIZ.LIZLLL;
        if (j <= 0) {
            j = messageLIZ.serverTime;
        }
        Long lValueOf = Long.valueOf(j);
        if (lValueOf.longValue() > 0) {
            return lValueOf.longValue();
        }
        return 0L;
    }

    public static String LIZIZ(InterfaceC2608910tC interfaceC2608910tC, InterfaceC2608910tC interfaceC2608910tC2) {
        Message messageLIZ;
        Message messageLIZ2;
        TakoMixFeed takoMixFeedLJIIIZ;
        Integer numValueOf;
        TakoMixFeed takoMixFeedLJIIIZ2;
        TakoMixFeed takoMixFeedLJIIIZ3;
        AFwS220S0000000_34_I1 aFwS220S0000000_34_I1 = AFwS220S0000000_34_I1.get$arr$(338);
        Message messageLIZ3 = C2608510t8.LIZ(interfaceC2608910tC);
        if (((messageLIZ3 == null || (takoMixFeedLJIIIZ3 = messageLIZ3.LJIIIZ()) == null || takoMixFeedLJIIIZ3.cardType != 1007) ? false : true) || !(((messageLIZ = C2608510t8.LIZ(interfaceC2608910tC)) == null || (takoMixFeedLJIIIZ2 = messageLIZ.LJIIIZ()) == null || takoMixFeedLJIIIZ2.cardType != 1008) && ((messageLIZ2 = C2608510t8.LIZ(interfaceC2608910tC)) == null || (takoMixFeedLJIIIZ = messageLIZ2.LJIIIZ()) == null || (numValueOf = Integer.valueOf(takoMixFeedLJIIIZ.cardType)) == null || (numValueOf.intValue() != 1015 && numValueOf.intValue() != 1016 && numValueOf.intValue() != 1017)))) {
            return null;
        }
        if (interfaceC2608910tC2 == null) {
            Long lValueOf = Long.valueOf(LIZ(interfaceC2608910tC));
            if (lValueOf.longValue() > 0) {
                return (String) aFwS220S0000000_34_I1.invoke(Long.valueOf(lValueOf.longValue()));
            }
        } else {
            Message messageLIZ4 = C2608510t8.LIZ(interfaceC2608910tC);
            String str = messageLIZ4 != null ? messageLIZ4.replyMsgId : null;
            Message messageLIZ5 = C2608510t8.LIZ(interfaceC2608910tC2);
            if (!Intrinsics.LJI(str, messageLIZ5 != null ? messageLIZ5.msgId : null) && LIZ(interfaceC2608910tC) - LIZ(interfaceC2608910tC2) >= 300000) {
                return (String) aFwS220S0000000_34_I1.invoke(Long.valueOf(LIZ(interfaceC2608910tC)));
            }
        }
        return null;
    }
}
