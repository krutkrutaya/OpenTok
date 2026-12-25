package com.ss.android.ugc.tiktok.fcpbusiness.funnel.trace;

import X.C047M;
import com.ss.android.ugc.ab.FcpComponentEventConfig;
import com.ss.android.ugc.feed.funnel.api.FunnelContext;
import com.ss.android.ugc.feed.funnel.api.IFcpFunnelCacheFlushAbility;
import com.ss.android.ugc.tiktok.fcpbusiness.funnel.trace.FcpTraceDiskCacheItem;
import java.util.ArrayList;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FcpTrackDiskManager implements IFcpFunnelCacheFlushAbility {
    @Override // com.ss.android.ugc.feed.funnel.api.IFcpFunnelCacheFlushAbility
    public final void LIZ() {
        C047M.LJI().submit(new Runnable() { // from class: X.08PQ
            public static void LIZ() {
                Map mapLJIJJ;
                String str;
                synchronized (0A5I.LIZ) {
                    Set<String> setLIZLLL = 0A5I.LIZLLL();
                    if (setLIZLLL.isEmpty()) {
                        mapLJIJJ = 02y9.LJII();
                    } else {
                        ArrayList arrayList = new ArrayList();
                        for (String str2 : setLIZLLL) {
                            FcpTraceDiskCacheItem fcpTraceDiskCacheItemLIZ = 0A5I.LIZ.LIZ(str2);
                            if (fcpTraceDiskCacheItemLIZ != null) {
                                arrayList.add(new Pair(str2, fcpTraceDiskCacheItemLIZ));
                            }
                        }
                        mapLJIJJ = 02y9.LJIJJ(arrayList);
                    }
                }
                for (Map.Entry entry : mapLJIJJ.entrySet()) {
                    Map map = ((FcpTraceDiskCacheItem) entry.getValue()).traceMap;
                    if (map == null || map.isEmpty()) {
                        0A5I.LIZ.LJ((String) entry.getKey());
                    } else {
                        FunnelContext.Info info = ((FcpTraceDiskCacheItem) entry.getValue()).context;
                        if (info != null) {
                            0A5I r2 = 0A5I.LIZ;
                            long j = info.timeTips;
                            r2.getClass();
                            if (0A5I.LIZIZ != j) {
                                063X r4 = 1FU8.LIZ(info, map);
                                r4.LJFF("group_id", info.awemeId);
                                r4.LJ(info.awemeType, "aweme_type");
                                r4.LJFF("aweme_genres", info.awemeGenres);
                                r4.LJFF("request_id", info.requestId);
                                r4.LJFF("author_id", info.authorId);
                                r4.LJFF("music_id", info.musicId);
                                r4.LJFF("enter_from", info.enterFrom);
                                r4.LJFF("config_type", info.configType);
                                Map map2 = r4.LIZ;
                                FcpComponentEventConfig fcpComponentEventConfig = (FcpComponentEventConfig) 0tpx.LIZIZ.getValue();
                                if (fcpComponentEventConfig == null || (str = fcpComponentEventConfig.eventName) == null) {
                                    str = "record_component_funnel_v2";
                                }
                                C047M.LJIIZILJ(str, map2);
                                r2.LJ((String) entry.getKey());
                            }
                        }
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("FcpTrackDiskManager@8394.flushCache$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("FcpTrackDiskManager@8394.flushCache$1");
                }
                02xm.LIZIZ("FcpTrackDiskManager@8394.flushCache$1");
            }
        });
    }
}
