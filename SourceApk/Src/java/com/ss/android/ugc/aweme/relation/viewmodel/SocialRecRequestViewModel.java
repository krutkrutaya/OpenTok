package com.ss.android.ugc.aweme.relation.viewmodel;

import X.02LM;
import X.03C4;
import X.03wg;
import X.040A;
import X.040F;
import X.04Ae;
import X.04Oa;
import X.04oH;
import X.0AGm;
import X.0ANP;
import X.0C5U;
import X.0Kig;
import X.C194071Lwa;
import X.C194471LxE;
import X.C195411Lyk;
import Y.AfS146S0100000_37_I1;
import Y.AkS480S0100000_37_I1;
import android.app.Activity;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.jedi.arch.JediViewModel;
import com.ss.android.ugc.aweme.friends.api.FriendApi;
import java.util.concurrent.TimeUnit;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class SocialRecRequestViewModel extends JediViewModel<SocialRecRequestState> {
    public static final /* synthetic */ int LLJJJIL = 0;
    public boolean LLJJJ;

    public final 0Kig Oa3() {
        return new SocialRecRequestState(false, false, false, false, false, false, null, -1, -1, false);
    }

    public final void wb3(int i) {
        Activity activityLIZIZ;
        02LM r4;
        if (i != 0C5U.NEW_VERSION_FACEBOOK.getValue()) {
            C195411Lyk.LIZIZ("version_update", "user", "contact", "auto", "uid", "process", null, 448);
            0ANP.LIZ.LIZIZ(true);
            FriendApi.LIZ.getClass();
            disposeOnClear(C194471LxE.LIZ().LIZ(1, Boolean.TRUE, Boolean.FALSE, false, false).LJJJJ(new AkS480S0100000_37_I1(this, 16), false).LJLJLJ(5L, TimeUnit.SECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS146S0100000_37_I1(this, 71), new AfS146S0100000_37_I1(this, 72)));
            return;
        }
        04Oa r0 = 03C4.LIZIZ();
        if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null || (r4 = 04Ae.LIZIZ(activityLIZIZ)) == null) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r4), (CoroutineContext) null, (040F) null, new C194071Lwa(r4, 0AGm.FACEBOOK, this, null), 3);
    }
}
