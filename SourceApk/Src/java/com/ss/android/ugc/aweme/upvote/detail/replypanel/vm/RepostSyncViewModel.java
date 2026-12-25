package com.ss.android.ugc.aweme.upvote.detail.replypanel.vm;

import X.02LM;
import X.03C4;
import X.04Ae;
import X.04Oa;
import X.05XK;
import X.C05wP;
import X.C205381MZj;
import X.C205581Ma3;
import X.InterfaceC115906Kn;
import android.app.Activity;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteCacheState;
import com.ss.android.ugc.aweme.upvote.callback.IRepostInteractionSyncProtocol;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RepostSyncViewModel extends AssemViewModel<C205581Ma3> {
    public final void Ka3(String str, RepostReplyStruct repostReplyStruct, UpvoteCacheState upvoteCacheState, Integer num, String str2) {
        C205381MZj c205381MZj = new C205381MZj(str, repostReplyStruct, upvoteCacheState, num, str2);
        setState(new AwS558S0100000_37_I1(c205381MZj, 338));
        List listLIZIZ = C05wP.LIZIZ(GScope.LL, IRepostInteractionSyncProtocol.class, false);
        if (listLIZIZ != null) {
            Iterator it = ((ArrayList) listLIZIZ).iterator();
            while (it.hasNext()) {
                ((IRepostInteractionSyncProtocol) it.next()).Yb1(c205381MZj);
            }
        }
    }

    public final InterfaceC115906Kn defaultState() {
        return new C205581Ma3(null, null);
    }

    public final void l4(int i) {
        Activity activityLIZIZ;
        02LM r0;
        04Oa r02 = 03C4.LIZIZ();
        if (r02 == null || (activityLIZIZ = r02.LIZIZ()) == null || (r0 = 04Ae.LIZIZ(activityLIZIZ)) == null) {
            return;
        }
        05XK r2 = new 05XK(r0);
        r2.LJIIL(r0.getString(i));
        r2.LJ(2000L);
        r2.LJIILIIL();
    }
}
