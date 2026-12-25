package com.ss.android.ugc.tiktok.fcpbusiness.funnel;

import X.047M;
import X.0A5I;
import X.0tpx;
import X.1FU8;
import X.1FrH;
import X.1FrU;
import X.C063X;
import X.C172571Dsq;
import com.ss.android.ugc.ab.FcpComponentEventConfig;
import com.ss.android.ugc.feed.funnel.api.FunnelContext;
import com.ss.android.ugc.feed.funnel.api.IFcpFunnelAbility;
import com.ss.android.ugc.tiktok.fcpbusiness.funnel.trace.FcpTraceDiskCacheItem;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RecordComponentFunnelTracker implements IFcpFunnelAbility {
    @Override // com.ss.android.ugc.feed.funnel.api.IFcpFunnelAbility
    public final void LIZ(FunnelContext funnelContext, Map<C172571Dsq, ? extends List<1FrU>> map) {
        Map mapLIZ = 1FrH.LIZ(funnelContext, map);
        0A5I r5 = 0A5I.LIZ;
        String strGenKey = funnelContext.info.genKey();
        FcpTraceDiskCacheItem fcpTraceDiskCacheItem = new FcpTraceDiskCacheItem(funnelContext.info, mapLIZ);
        synchronized (r5) {
            FunnelContext.Info info = fcpTraceDiskCacheItem.context;
            if (info != null) {
                info.setTimeTips(0A5I.LIZIZ);
            }
            Set setLIZLLL = 0A5I.LIZLLL();
            setLIZLLL.add(strGenKey);
            0A5I.LIZIZ().storeBytes("fcp_trace_disk_cache_item_keys", 0A5I.LJFF(setLIZLLL));
            0A5I.LIZIZ().storeBytes(0A5I.LIZJ(strGenKey), 0A5I.LJFF(fcpTraceDiskCacheItem));
        }
    }

    @Override // com.ss.android.ugc.feed.funnel.api.IFcpFunnelAbility
    public final void LIZIZ(FunnelContext funnelContext, Map<C172571Dsq, ? extends List<1FrU>> map) {
        String str;
        C063X c063xLIZ = 1FU8.LIZ(funnelContext.info, 1FrH.LIZ(funnelContext, map));
        c063xLIZ.LJFF("group_id", funnelContext.info.awemeId);
        c063xLIZ.LJ(funnelContext.info.awemeType, "aweme_type");
        c063xLIZ.LJFF("aweme_genres", funnelContext.info.awemeGenres);
        c063xLIZ.LJFF("request_id", funnelContext.info.requestId);
        c063xLIZ.LJFF("author_id", funnelContext.info.authorId);
        c063xLIZ.LJFF("music_id", funnelContext.info.musicId);
        c063xLIZ.LJFF("enter_from", funnelContext.info.enterFrom);
        c063xLIZ.LJFF("config_type", funnelContext.info.configType);
        Map<String, String> map2 = c063xLIZ.LIZ;
        FcpComponentEventConfig fcpComponentEventConfig = (FcpComponentEventConfig) 0tpx.LIZIZ.getValue();
        if (fcpComponentEventConfig == null || (str = fcpComponentEventConfig.eventName) == null) {
            str = "record_component_funnel_v2";
        }
        047M.LJIIZILJ(str, map2);
        0A5I.LIZ.LJ(funnelContext.info.genKey());
    }
}
