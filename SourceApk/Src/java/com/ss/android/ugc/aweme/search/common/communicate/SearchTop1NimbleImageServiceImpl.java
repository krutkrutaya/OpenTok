package com.ss.android.ugc.aweme.search.common.communicate;

import X.02y9;
import X.03cw;
import X.04nN;
import X.0961;
import X.09Wi;
import X.0RW1;
import X.0mFV;
import X.0oVr;
import X.1Ap4;
import X.1ArU;
import X.1Ara;
import X.1BAL;
import X.1RQo;
import X.C58120P8y;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.NimbleMobAbility;
import com.ss.android.ugc.aweme.search.pages.result.pov.mob.ITop1MobAbility;
import com.ss.android.ugc.aweme.search.service.ISearchTop1NimbleImageService;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SearchTop1NimbleImageServiceImpl implements ISearchTop1NimbleImageService {
    @Override // com.ss.android.ugc.aweme.search.service.ISearchTop1NimbleImageService
    public final void LIZ() {
        C58120P8y.LIZ(02y9.LJIILJJIL(new Pair[]{new Pair("biz", "top1"), new Pair("enter_from", "init_task")}));
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchTop1NimbleImageService
    public final void LIZIZ(0961 r20, Map map, Object obj, 1ArU r23, NimbleMobAbility nimbleMobAbility) {
        String str;
        if (1Ap4.LIZ()) {
            0RW1 r5 = new 0RW1(0, (Aweme) null, (Integer) null, (String) null, false, 0.0f, 0, r23, (Function1) null, true, (0mFV) null, (0oVr) null, 3455);
            Object obj2 = map != null ? map.get("layout_name") : null;
            String str2 = obj2 instanceof String ? (String) obj2 : null;
            String str3 = "";
            if (str2 == null) {
                str2 = "";
            }
            r5.LLJLILLLLZIIL = str2;
            Object obj3 = map != null ? map.get("biz") : null;
            if ((obj3 instanceof String) && (str = (String) obj3) != null) {
                str3 = str;
            }
            r5.LLJLIL = str3;
            r5.LLJJJJLIIL = new 1Ara(nimbleMobAbility, map, obj);
            r20.LJJJIL = r5;
        }
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchTop1NimbleImageService
    public final 1ArU LIZJ(03cw r3) {
        ITop1MobAbility iTop1MobAbilityLIZ = 04nN.LIZ(r3, ITop1MobAbility.class, (String) null);
        if (iTop1MobAbilityLIZ != null) {
            return iTop1MobAbilityLIZ.J01();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchTop1NimbleImageService
    public final 1RQo LIZLLL(String str) {
        if (09Wi.LIZ(str)) {
            return 1BAL.LIZ;
        }
        return null;
    }
}
