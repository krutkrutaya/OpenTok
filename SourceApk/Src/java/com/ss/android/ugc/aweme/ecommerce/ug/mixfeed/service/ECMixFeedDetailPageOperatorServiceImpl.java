package com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.service;

import X.0Odh;
import com.bytedance.jedi.arch.JediViewModel;
import com.ss.android.ugc.aweme.IDetailPageOperatorService;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ECMixFeedDetailPageOperatorServiceImpl implements IDetailPageOperatorService {
    @Override // com.ss.android.ugc.aweme.IDetailPageOperatorService
    public HashMap<String, 0Odh> getOperatorMap() {
        HashMap<String, 0Odh> map = new HashMap<>();
        map.put("mix_list_from_ttmall_homepage", new 0Odh() { // from class: X.0Qg1
            public final InterfaceC104450CkD LIZ(05AF r2, 07bu<?, ?> r3, JediViewModel<?> jediViewModel) {
                return new 1BJt(r3);
            }
        });
        return map;
    }
}
