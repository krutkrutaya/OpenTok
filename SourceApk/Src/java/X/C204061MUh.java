package X;

import com.ss.android.ugc.aweme.friends.model.SuperAccountList;
import com.ss.android.ugc.aweme.friends.model.UserWithAweme;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1MUh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C204061MUh extends AbstractC0853068t<SuperAccountList> {
    public List<String> LLJJIJIL;
    public final C204231MUy LLJJJ = C204231MUy.LIZIZ;

    /* JADX WARN: Type inference failed for: r4v1, types: [T, com.ss.android.ugc.aweme.friends.model.SuperAccountList] */
    @Override // X.AbstractC0853068t
    public final void LIZIZ(SuperAccountList superAccountList) {
        SuperAccountList superAccountList2 = superAccountList;
        this.LLJJIJI = superAccountList2;
        List<String> list = this.LLJJIJIL;
        if (list == null) {
            this.LLJJIJIL = new ArrayList();
        } else {
            ((ArrayList) list).clear();
        }
        if (superAccountList2 == 0 || superAccountList2.getUserList() == null) {
            return;
        }
        for (UserWithAweme userWithAweme : superAccountList2.getUserList()) {
            ((ArrayList) this.LLJJIJIL).add(userWithAweme.getUid());
        }
    }
}
