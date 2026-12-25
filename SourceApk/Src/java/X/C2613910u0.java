package X;

import com.ss.android.ugc.aweme.tako.botpage.cards.base.ITakoAnswerCarryCardProtocol;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;

/* renamed from: X.10u0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2613910u0 {
    public static boolean LIZ(ITakoAnswerCarryCardProtocol iTakoAnswerCarryCardProtocol, C2609610tJ c2609610tJ) {
        if (!(!19ta.LJIILLIIL(c2609610tJ.LLJJIJIIJIL)) || !iTakoAnswerCarryCardProtocol.Je(c2609610tJ)) {
            return false;
        }
        Message message = c2609610tJ.LLJJIJIIJIL;
        return message.msgType == 3 && !message.sender.isSelf;
    }
}
