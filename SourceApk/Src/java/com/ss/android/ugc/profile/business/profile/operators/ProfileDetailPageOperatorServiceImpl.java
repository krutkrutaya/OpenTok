package com.ss.android.ugc.profile.business.profile.operators;

import X.0Qfo;
import X.0Qfs;
import X.InterfaceC43110Odh;
import com.bytedance.jedi.arch.JediViewModel;
import com.ss.android.ugc.aweme.IDetailPageOperatorService;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ProfileDetailPageOperatorServiceImpl implements IDetailPageOperatorService {
    public final HashMap<String, InterfaceC43110Odh> getOperatorMap() {
        HashMap<String, InterfaceC43110Odh> map = new HashMap<>();
        map.put("from_school_post", new 0Qfo());
        map.put("from_profile_self", new 0Qfs());
        map.put("from_profile_other", new InterfaceC43110Odh() { // from class: X.0Odi
            @Override // X.InterfaceC43110Odh
            public final 0CkD LIZ(05AF r5, 07bu<?, ?> r6, JediViewModel<?> jediViewModel) {
                return new 0mmB(r6, false, r5.getUid(), r5.getAid());
            }
        });
        return map;
    }
}
