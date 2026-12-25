package X;

import android.text.TextUtils;
import com.google.gson.n;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceAgentMixFeed;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;

/* renamed from: X.1m57, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m57 {
    public static final String LIZ(Message message) {
        String strLJIILJJIL;
        n nVarLIZJ = message.LIZJ();
        if (nVarLIZJ == null || nVarLIZJ.size() == 0) {
            return message.msgContent;
        }
        try {
            n nVarLJJIII = nVarLIZJ.LJJIII();
            nVarLJJIII.LJJIJLIJ("thinking_summary");
            nVarLJJIII.LJJIJLIJ("think");
            strLJIILJJIL = C1m56.LIZ().LJIILJJIL(nVarLJJIII);
            030D.constructor-impl(strLJIILJJIL);
        } catch (Throwable th) {
            strLJIILJJIL = new 030F(th);
            030D.constructor-impl(strLJIILJJIL);
        }
        if (030D.exceptionOrNull-impl(strLJIILJJIL) != null) {
            strLJIILJJIL = message.msgContent;
        }
        return strLJIILJJIL;
    }

    public static final CommerceAgentMixFeed LIZIZ(String str) {
        try {
            return TextUtils.isEmpty(str) ? new CommerceAgentMixFeed(null, null, null, null, 0, null, 0, null, null, null, null, null, null, null, 16383, null) : (CommerceAgentMixFeed) C1m56.LIZ().LJI(str, CommerceAgentMixFeed.class);
        } catch (Exception unused) {
            return new CommerceAgentMixFeed(null, null, null, null, 0, null, 0, null, null, null, null, null, null, null, 16383, null);
        }
    }
}
