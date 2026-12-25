package com.ss.android.ugc.aweme.ecommerce.search.service;

import X.0Odh;
import android.text.TextUtils;
import com.bytedance.jedi.arch.JediViewModel;
import com.ss.android.ugc.aweme.IDetailPageOperatorService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EcomSearchDetailPageOperatorServiceImpl implements IDetailPageOperatorService {
    public static final int $stable = 0;

    @Override // com.ss.android.ugc.aweme.IDetailPageOperatorService
    public HashMap<String, 0Odh> getOperatorMap() {
        HashMap<String, 0Odh> map = new HashMap<>();
        map.put("goods_search", new 0Odh() { // from class: X.0Qfy
            public final InterfaceC104450CkD LIZ(05AF r4, 07bu<?, ?> r5, JediViewModel<?> jediViewModel) {
                0n9a.LIZ = false;
                0n9a.LIZIZ = false;
                if (!0NC2.LIZ()) {
                    return (TextUtils.isEmpty(r4.getIds()) && TextUtils.isEmpty(r4.getPushParams())) ? new 0Ows() : new 0mbj(r4.getIds());
                }
                Aweme aweme = 1LgG.LIZ;
                1LgG.LIZ = null;
                return new 0mbm(aweme);
            }
        });
        map.put("from_top_products_card", new 0Odh() { // from class: X.0Qg2
            public final InterfaceC104450CkD LIZ(05AF r2, 07bu<?, ?> r3, JediViewModel<?> jediViewModel) {
                return new 0mh2(r3);
            }
        });
        map.put("from_ecom_search_inflow_v2", new 0Odh() { // from class: X.0Qg7
            public final InterfaceC104450CkD LIZ(05AF r2, 07bu<?, ?> r3, JediViewModel<?> jediViewModel) {
                return new 0mh2(r3);
            }
        });
        return map;
    }
}
