package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceAgentMixFeed;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1m3h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C358701m3h {
    public static final boolean LIZ(C359841m7r c359841m7r) {
        String str;
        CommerceAgentMixFeed commerceAgentMixFeedLIZIZ;
        Message message = c359841m7r.LLJJJJ.LIZJ;
        Boolean bool = message.LJIILIIL;
        Boolean bool2 = Boolean.TRUE;
        boolean z = Intrinsics.LJI(bool, bool2) || ((commerceAgentMixFeedLIZIZ = message.LIZIZ()) != null && Intrinsics.LJI(commerceAgentMixFeedLIZIZ.LIZ, bool2));
        CommerceAgentMixFeed commerceAgentMixFeed = c359841m7r.LLJJIJIIJIL;
        return (message.LIZLLL == 15 || message.msgType == 4) && !((commerceAgentMixFeed != null && (str = commerceAgentMixFeed.text) != null && str.length() != 0) || c359841m7r.LLJJJJLIIL != null || z);
    }
}
