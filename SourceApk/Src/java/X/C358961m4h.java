package X;

import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceAgentMixFeed;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import kotlin.text.w;

/* renamed from: X.1m4h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C358961m4h {
    public static final void LIZ(Message message) {
        k kVarLJJIIJ;
        String strLJIJJ;
        n nVarLIZJ = message.LIZJ();
        if (nVarLIZJ == null || (kVarLJJIIJ = nVarLIZJ.LJJIIJ("text")) == null || !(kVarLJJIIJ instanceof q) || (strLJIJJ = kVarLJJIIJ.LJIJJ()) == null || strLJIJJ.length() <= 0 || w.LJIJ(strLJIJJ, "...", false)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJIJJ);
        sbLIZ.append("...");
        nVarLIZJ.LJJII("text", 02y4.LIZIZ(sbLIZ));
    }

    public static final void LIZIZ(Message message) {
        message.LIZJ = true;
        message.LIZLLL = 15;
        CommerceAgentMixFeed commerceAgentMixFeedLIZIZ = message.LIZIZ();
        if (commerceAgentMixFeedLIZIZ != null && commerceAgentMixFeedLIZIZ.text.length() > 0 && !w.LJIJ(commerceAgentMixFeedLIZIZ.text, "...", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(commerceAgentMixFeedLIZIZ.text);
            sbLIZ.append("...");
            commerceAgentMixFeedLIZIZ.text = 02y4.LIZIZ(sbLIZ);
        }
        LIZ(message);
    }
}
