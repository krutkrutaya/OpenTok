package com.ss.android.ugc.aweme.feed;

import X.0304;
import X.03j7;
import X.0u6B;
import X.C09dP;
import com.ss.android.ugc.aweme.commercialize.tcm.service.ITcmService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CommonFeedBridgeOutServiceImpl implements ICommonFeedBridgeOutService {
    @Override // com.ss.android.ugc.aweme.feed.ICommonFeedBridgeOutService
    public final boolean LIZ(Aweme aweme, String str) {
        ITcmService iTcmService = (ITcmService) PluggableExtentionKt.pluggableSpi$default(ITcmService.class, false, false, false, 14, (Object) null);
        return iTcmService != null && iTcmService.LIZ(aweme, str);
    }

    @Override // com.ss.android.ugc.aweme.feed.ICommonFeedBridgeOutService
    public final void LIZIZ(String str, String str2) {
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId != null) {
            if (!Intrinsics.LJI(curUserId, 0u6B.LIZ)) {
                0u6B.LIZ = curUserId;
                ((LinkedHashMap) 0u6B.LIZIZ).clear();
            }
            Map map = 0u6B.LIZIZ;
            if (!map.containsKey(str)) {
                map.put(str, 0304.LJIILJJIL(new String[]{str2}));
                return;
            }
            List list = (List) ((LinkedHashMap) map).get(str);
            if (list != null) {
                list.add(str2);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.ICommonFeedBridgeOutService
    public final boolean LIZJ() {
        return C09dP.LIZ() == 1 || C09dP.LIZ() == 2 || C09dP.LIZ() == 3;
    }
}
