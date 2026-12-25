package com.ss.android.ugc.aweme.forward.statistics;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class ForwardStatisticsServiceImpl implements IForwardStatisticsService {
    public static volatile /* synthetic */ ForwardStatisticsServiceImpl LIZ;

    public static /* synthetic */ Object LIZIZ() {
        ForwardStatisticsServiceImpl forwardStatisticsServiceImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IForwardStatisticsService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        ForwardStatisticsServiceImpl forwardStatisticsServiceImpl2 = LIZ;
        if (forwardStatisticsServiceImpl2 != null) {
            return forwardStatisticsServiceImpl2;
        }
        synchronized (ForwardStatisticsServiceImpl.class) {
            forwardStatisticsServiceImpl = LIZ;
            if (forwardStatisticsServiceImpl == null) {
                forwardStatisticsServiceImpl = new ForwardStatisticsServiceImpl();
                LIZ = forwardStatisticsServiceImpl;
            }
        }
        return forwardStatisticsServiceImpl;
    }

    public static /* synthetic */ ForwardStatisticsServiceImpl LIZJ() {
        ForwardStatisticsServiceImpl forwardStatisticsServiceImpl;
        ForwardStatisticsServiceImpl forwardStatisticsServiceImpl2 = LIZ;
        if (forwardStatisticsServiceImpl2 != null) {
            return forwardStatisticsServiceImpl2;
        }
        synchronized (ForwardStatisticsServiceImpl.class) {
            forwardStatisticsServiceImpl = LIZ;
            if (forwardStatisticsServiceImpl == null) {
                forwardStatisticsServiceImpl = new ForwardStatisticsServiceImpl();
                LIZ = forwardStatisticsServiceImpl;
            }
        }
        return forwardStatisticsServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.forward.statistics.IForwardStatisticsService
    public final HashMap LIZ(Aweme aweme, String str) {
        HashMap map = new HashMap();
        map.put("enter_from", str);
        if (aweme != null) {
            map.put("author_id", AwemeExtKt.getAuthorUid(aweme));
            map.put("group_id", aweme.getAid());
        }
        return map;
    }
}
