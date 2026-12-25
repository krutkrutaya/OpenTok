package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageSender;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10t6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2608310t6 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(332));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(335));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(336));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(333));
    public static final 02zH LJ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(334));
    public static final 02zH LJFF = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(331));
    public static final 02zH LJI = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(330));
    public static final 02zH LJII = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(329));
    public static final 02zH LJIIIIZZ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(337));

    public static final int LIZ() {
        return ((Number) LIZ.getValue()).intValue();
    }

    public static final int LIZIZ() {
        return ((Number) LIZJ.getValue()).intValue();
    }

    public static final int LIZJ(boolean z) {
        return z ? ((Number) LIZIZ.getValue()).intValue() : LIZIZ();
    }

    public static final boolean LIZLLL(InterfaceC2608910tC interfaceC2608910tC, InterfaceC2608910tC interfaceC2608910tC2) {
        MessageSender messageSender;
        Message messageLIZ;
        MessageSender messageSender2;
        Message messageLIZ2;
        Message messageLIZ3;
        Message messageLIZ4 = C2608510t8.LIZ(interfaceC2608910tC);
        if (messageLIZ4 == null || (messageSender = messageLIZ4.sender) == null || messageSender.isSelf || (messageLIZ = C2608510t8.LIZ(interfaceC2608910tC2)) == null || (messageSender2 = messageLIZ.sender) == null || messageSender2.isSelf) {
            return false;
        }
        Message messageLIZ5 = C2608510t8.LIZ(interfaceC2608910tC2);
        String str = null;
        if (!03Tx.LIZ(messageLIZ5 != null ? messageLIZ5.replyUuid : null)) {
            return false;
        }
        if (!03Tx.LIZ((interfaceC2608910tC == null || (messageLIZ3 = C2608510t8.LIZ(interfaceC2608910tC)) == null) ? null : messageLIZ3.replyUuid)) {
            return false;
        }
        Message messageLIZ6 = C2608510t8.LIZ(interfaceC2608910tC2);
        String str2 = messageLIZ6 != null ? messageLIZ6.replyUuid : null;
        if (interfaceC2608910tC != null && (messageLIZ2 = C2608510t8.LIZ(interfaceC2608910tC)) != null) {
            str = messageLIZ2.replyUuid;
        }
        return Intrinsics.LJI(str2, str);
    }

    public static final boolean LJ(InterfaceC2608910tC interfaceC2608910tC) {
        if (!(interfaceC2608910tC instanceof InterfaceC2608610t9)) {
            return false;
        }
        InterfaceC2608610t9 interfaceC2608610t9 = (InterfaceC2608610t9) interfaceC2608910tC;
        Integer msgType = interfaceC2608610t9.getMsgType();
        if (msgType != null && msgType.intValue() == -9000) {
            return true;
        }
        Integer msgType2 = interfaceC2608610t9.getMsgType();
        return msgType2 != null && msgType2.intValue() == -11000;
    }

    public static final boolean LJFF(InterfaceC2608910tC interfaceC2608910tC) {
        TakoMixFeed takoMixFeedLJIIIZ;
        C2608410t7 c2608410t7 = interfaceC2608910tC instanceof C2608410t7 ? (C2608410t7) interfaceC2608910tC : null;
        return (c2608410t7 == null || (takoMixFeedLJIIIZ = c2608410t7.LL.LLJJIJIIJIL.LJIIIZ()) == null || !takoMixFeedLJIIIZ.isTaskProgress()) ? false : true;
    }
}
