package X;

import com.ss.android.ugc.aweme.tako.arch.protocol.ITakoServerCardProtocol;
import com.ss.android.ugc.aweme.tako.botpage.cards.p003default.TakoDefaultAnswerProtocol;
import com.ss.android.ugc.aweme.tako.botpage.cards.p003default.TakoDefaultSendProtocol;

/* renamed from: X.10u6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2614510u6 {
    public static final ITakoServerCardProtocol LIZ(InterfaceC2608910tC interfaceC2608910tC) {
        TakoDefaultSendProtocol takoDefaultSendProtocol = new TakoDefaultSendProtocol();
        TakoDefaultAnswerProtocol takoDefaultAnswerProtocol = new TakoDefaultAnswerProtocol();
        if (!(interfaceC2608910tC instanceof C2609610tJ)) {
            return null;
        }
        C2609610tJ c2609610tJ = (C2609610tJ) interfaceC2608910tC;
        if ((!19ta.LJIILLIIL(c2609610tJ.LLJJIJIIJIL)) && c2609610tJ.LLJJIJIIJIL.sender.isSelf) {
            return takoDefaultSendProtocol;
        }
        if (takoDefaultAnswerProtocol.rA0(c2609610tJ)) {
            return takoDefaultAnswerProtocol;
        }
        return null;
    }
}
