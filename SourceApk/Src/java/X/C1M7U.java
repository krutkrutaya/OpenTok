package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceAgentMixFeed;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceAgentProcessInfo;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1m7U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public class C1m7U implements C1m67, C1m68 {
    public final C359671m7a LL;
    public final String LLJJIJI;
    public final CommerceAgentMixFeed LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final List<CommerceAgentProcessInfo> LLJJJ;
    public final List<String> LLJJJIL;

    public C1m7U(C359671m7a c359671m7a) {
        ArrayList arrayList;
        List<String> list;
        List<CommerceAgentProcessInfo> list2;
        this.LL = c359671m7a;
        Message message = c359671m7a.LIZJ;
        this.LLJJIJI = message.uuid;
        CommerceAgentMixFeed commerceAgentMixFeedLIZIZ = message.LIZIZ();
        this.LLJJIJIIJIL = commerceAgentMixFeedLIZIZ;
        this.LLJJIJIL = commerceAgentMixFeedLIZIZ != null ? commerceAgentMixFeedLIZIZ.status : -1;
        CommerceAgentMixFeed commerceAgentMixFeedLIZIZ2 = c359671m7a.LIZJ.LIZIZ();
        if (commerceAgentMixFeedLIZIZ2 == null || (list2 = commerceAgentMixFeedLIZIZ2.processInfo) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            for (Object obj : list2) {
                if (((CommerceAgentProcessInfo) obj).stage != 0) {
                    arrayList.add(obj);
                }
            }
        }
        this.LLJJJ = arrayList;
        CommerceAgentMixFeed commerceAgentMixFeedLIZIZ3 = this.LL.LIZJ.LIZIZ();
        this.LLJJJIL = (commerceAgentMixFeedLIZIZ3 == null || (list = commerceAgentMixFeedLIZIZ3.thinkingSummary) == null) ? 03FD.INSTANCE : list;
    }

    @Override // X.C1m67
    public final int LIZLLL() {
        return this.LLJJIJIL;
    }

    @Override // X.C1m67
    public final List<CommerceAgentProcessInfo> LJIIZILJ() {
        return this.LLJJJ;
    }
}
