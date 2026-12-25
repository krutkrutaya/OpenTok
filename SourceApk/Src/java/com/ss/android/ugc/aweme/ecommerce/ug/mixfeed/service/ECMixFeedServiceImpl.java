package com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.service;

import X.05AF;
import X.0zfg;
import X.1ODZ;
import X.C754002y8;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.ECMixFeedService;
import com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.utils.ECMixFeedExtra;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ECMixFeedServiceImpl implements ECMixFeedService {
    public final HashMap<String, String> LIZ;

    public ECMixFeedServiceImpl() {
        HashMap<String, String> map = new HashMap<>();
        map.put("is_ec_mix_feed", "1");
        this.LIZ = map;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.ECMixFeedService
    public final HashMap<String, String> LIZ() {
        return this.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.ECMixFeedService
    public final 1ODZ LIZIZ() {
        return (1ODZ) 1ODZ.LJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.ECMixFeedService
    public final boolean LIZJ(EnterRoomConfig enterRoomConfig) {
        return Intrinsics.LJI(enterRoomConfig.mRoomsData.enterFromMerge, "mall") && enterRoomConfig.mSearchData.isFromSearch;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.ECMixFeedService
    public final EnterRoomConfig LIZLLL(EnterRoomConfig enterRoomConfig, Aweme aweme, 05AF r10) {
        String strLJJLIIIIJ;
        if (r10 != null && enterRoomConfig != null && aweme != null) {
            enterRoomConfig.mLogData.sourceBtmToken = r10.getSourceBtmToken();
            enterRoomConfig.mRoomsData.enterFromMerge = r10.getEventType();
            EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
            roomsData.hasCommerceGoods = Boolean.TRUE;
            roomsData.enterType = "click";
            ECMixFeedExtra eCMixFeedExtraLIZIZ = 0zfg.LIZIZ(r10);
            String strLJJLIIIIJ2 = null;
            enterRoomConfig.mRoomsData.enterMethod = eCMixFeedExtraLIZIZ != null ? eCMixFeedExtraLIZIZ.enterMethod : null;
            enterRoomConfig.mECData.isFromECContext = 1;
            HashMap mobParams = aweme.getMobParams();
            if (mobParams != null) {
                EnterRoomConfig.ECWrapData eCWrapData = enterRoomConfig.mECData;
                LinkedHashMap linkedHashMap = new LinkedHashMap(C754002y8.LIZLLL(mobParams.size()));
                for (Map.Entry entry : mobParams.entrySet()) {
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    if (value == null) {
                        value = "";
                    }
                    linkedHashMap.put(key, value);
                }
                eCWrapData.ecCommonExtraParam = new HashMap<>(linkedHashMap);
                EnterRoomConfig.LogData logData = enterRoomConfig.mLogData;
                String str = (String) mobParams.get("source_module");
                if (str != null && (strLJJLIIIIJ = c0.LJJLIIIIJ("_outer_flow", str)) != null) {
                    strLJJLIIIIJ2 = c0.LJJLIIIIJ("_inner_flow", strLJJLIIIIJ);
                }
                logData.sourceModule = strLJJLIIIIJ2;
            }
        }
        return enterRoomConfig;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.ECMixFeedService
    public final boolean LJ(05AF r3) {
        return Intrinsics.LJI(r3 != null ? r3.getFrom() : null, "mix_list_from_ttmall_homepage");
    }
}
