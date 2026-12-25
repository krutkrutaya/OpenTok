package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceAgentMixFeed;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;

/* renamed from: X.1m7V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public class C1m7V implements C1m68 {
    public final C359671m7a LL;
    public final String LLJJIJI;
    public final CommerceAgentMixFeed LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final int LLJJJ;

    public C1m7V(C359671m7a c359671m7a) {
        this.LL = c359671m7a;
        Message message = c359671m7a.LIZJ;
        this.LLJJIJI = message.uuid;
        CommerceAgentMixFeed commerceAgentMixFeedLIZIZ = message.LIZIZ();
        this.LLJJIJIIJIL = commerceAgentMixFeedLIZIZ;
        this.LLJJIJIL = commerceAgentMixFeedLIZIZ != null ? commerceAgentMixFeedLIZIZ.text : null;
        this.LLJJJ = c359671m7a.LIZJ.LIZLLL;
    }

    public String getText() {
        return this.LLJJIJIL;
    }
}
