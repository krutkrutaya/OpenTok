package com.ss.android.ugc.aweme.vm.publish;

import X.02y9;
import X.06Kn;
import X.C135780esE;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CollabEditPageContainerViewModel extends AssemViewModel<C135780esE> {
    public Map<String, String> LL = 02y9.LJII();
    public final List<User> LLJJIJI = new ArrayList();

    public final boolean Ka3(User user) {
        Iterator<User> it2 = this.LLJJIJI.iterator();
        while (it2.hasNext()) {
            if (Intrinsics.LJI(user.getUid(), it2.next().getUid())) {
                return true;
            }
        }
        return false;
    }

    public final 06Kn defaultState() {
        return new C135780esE(0);
    }
}
