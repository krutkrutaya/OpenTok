package com.bytedance.android.livesdk.live.data;

import X.02zH;
import X.03D3;
import X.03KJ;
import X.04jJ;
import X.064S;
import X.0AH5;
import X.0ARJ;
import X.0Fus;
import X.0H25;
import X.0HCH;
import X.0HCL;
import X.0HS1;
import X.0HS5;
import X.0Ixa;
import X.0JjE;
import X.0NkP;
import X.0P23;
import X.17Ix;
import X.1OKg;
import X.1OKh;
import X.1OtH;
import X.1Ox1;
import X.1Ox4;
import X.C175580SAq;
import android.util.Pair;
import com.bytedance.android.feed.api.FeedApi;
import com.bytedance.android.feed.api.ILiveFeedApiService;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.livedecision.ILiveDecisionService;
import com.bytedance.android.livesdk.chatroom.bl.enterroomboost.LiveEnterRoomUpdateSetting;
import com.bytedance.android.livesdk.chatroom.detail.RoomApi;
import com.bytedance.android.livesdk.dataChannel.FastScrollBooleanData;
import com.bytedance.android.livesdk.livesetting.feed.LiveInnerFeedSurveyParam;
import com.bytedance.android.livesdk.livesetting.other.EnableLiveEcRecordsSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveFeedDynamicFeatureConfig;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveKeyApiOpt;
import com.bytedance.android.livesdk.livesetting.watchlive.enterroom.LiveFastScrollLoadmoreV2Setting;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostCommerce;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livestrategy.ILiveFeatureCenterService;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class DrawRoomListModel {
    public static final C175580SAq Companion = new Object() { // from class: X.0SAq
    };
    public final 1Ox4 chunkRequester = new 1Ox4();

    private final 03D3<0P23<Pair<List<FeedItem>, FeedExtra>>> getChunkRoomList(long j, String str, String str2, long j2, long j3, String str3, 17Ix r27, EnterRoomConfig enterRoomConfig, String str4, boolean z, Map<String, String> map, boolean z2) {
        return getRoomListInternal(j, str, str2, j2, j3, str3, r27, enterRoomConfig, str4, z, map, z2, true);
    }

    private final String getDynamicFeatures() {
        Object obj;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : LiveFeedDynamicFeatureConfig.INSTANCE.getValue().entrySet()) {
            String str = (String) entry.getKey();
            for (Map.Entry entry2 : ((Map) entry.getValue()).entrySet()) {
                String str2 = (String) entry2.getKey();
                List<String> list = (List) entry2.getValue();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (String str3 : list) {
                    if (str3 != null && str3.length() != 0) {
                        ILiveDecisionService iLiveDecisionServiceLIZJ = 04jJ.LIZJ(ILiveDecisionService.class);
                        0HCH.Companion.getClass();
                        0Ixa r0 = iLiveDecisionServiceLIZJ.a2(0HCL.LIZ(str), str2, str3);
                        if (r0 != null && (obj = r0.LIZJ) != null && (obj instanceof String)) {
                            linkedHashMap2.put(str3, obj);
                        }
                    }
                }
                if (!linkedHashMap2.isEmpty()) {
                    linkedHashMap.put(str, linkedHashMap2);
                }
            }
        }
        return GsonProtectorUtils.toJson(0H25.LIZ(), linkedHashMap);
    }

    private final String getObjectsStr(List<? extends Object> list) {
        if (list == null || list.isEmpty()) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            sb.append(ListProtector.get(list, i).toString());
            if (i < list.size() - 1) {
                sb.append(",");
            }
        }
        return sb.toString();
    }

    private final 03D3<0P23<Pair<List<FeedItem>, FeedExtra>>> getRoomListInternal(long j, String str, String str2, long j2, long j3, String str3, 17Ix r24, EnterRoomConfig enterRoomConfig, String str4, boolean z, Map<String, String> map, boolean z2, boolean z3) {
        0Fus r1;
        0Ixa r0;
        Object obj;
        String str5 = str4;
        02zH r02 = 0HS1.LJIIIIZZ;
        boolean z4 = false;
        String strLIZ = 0HS1.LIZ(0HS5.LIZ(), (Long) null, false, 3);
        Long l = 0HS5.LIZ().LJFF;
        0HS1 r12 = 0HS5.LIZ();
        int i = r12.LJII;
        r12.LJII = i + 1;
        03KJ r2 = new 03KJ();
        r2.element = str;
        HashMap map2 = new HashMap();
        map2.put("max_time", String.valueOf(j));
        map2.put("channel_id", str2);
        map2.put("is_draw", "1");
        map2.put("draw_room_id", String.valueOf(j2));
        map2.put("draw_room_owner_id", String.valueOf(j3));
        if (str5 == null) {
            str5 = "";
        }
        map2.put("exposure_items", str5);
        if (LiveEnterRoomUpdateSetting.INSTANCE.enableForInnerFlow()) {
            map2.put("need_enter_room_boost", "1");
            map2.put("need_prefetch_pin", 04jJ.LIZJ(IHostCommerce.class).Jc() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        }
        if (LiveInnerFeedSurveyParam.INSTANCE.enable()) {
            0NkP r8 = 0NkP.LIZ;
            boolean zLIZJ = r8.LIZJ();
            map2.put("survey_not_hit_fc", String.valueOf(!zLIZJ));
            if (!zLIZJ) {
                map2.put("survey_show_stats", r8.LJI());
            }
        }
        if (strLIZ != null && l != null) {
            r2.element = "ecom_template_inner_loadmore";
            map2.put("ec_template_id", strLIZ);
            map2.put("ec_top_author", l.toString());
            map2.put("refresh_session_index", String.valueOf(i));
        } else if (0HS5.LIZ().LJ != null) {
            r2.element = "ecom_normal_feed_loadmore";
            map2.put("enter_source", "commerce_banner");
        } else if (r24 != null) {
            Integer num = r24.LIZ;
            map2.put("session_refresh_index", String.valueOf(num != null ? num.intValue() : 0));
            Long l2 = r24.LIZIZ;
            map2.put("session_id", String.valueOf(l2 != null ? l2.longValue() : 0L));
        }
        map2.put("req_from", r2.element);
        if (EnableLiveEcRecordsSetting.INSTANCE.getValue()) {
            04jJ.LIZJ(ILiveFeedApiService.class).Li();
            map2.put("related_live", 0JjE.LJII(enterRoomConfig));
            map2.put("last_show_lives", 04jJ.LIZJ(ILiveFeedApiService.class).Li().LIZLLL());
            map2.put("last_play_lives", 04jJ.LIZJ(ILiveFeedApiService.class).Li().LIZ());
        }
        if (z) {
            map2.put("is_non_personalized", "1");
        }
        if (map != null && !map.isEmpty()) {
            map2.putAll(map);
        }
        Boolean bool = (Boolean) DataChannelGlobal.LLJJIJIL.fY(FastScrollBooleanData.class);
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        if (LiveFastScrollLoadmoreV2Setting.isEnable() && (r0 = 04jJ.LIZJ(ILiveFeatureCenterService.class).a2(0HCH.DEFAULT, "decision_group", "loadmore")) != null && (obj = r0.LIZJ) != null) {
            map2.put("feed_count", obj.toString());
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (z2 && (!LiveFeedDynamicFeatureConfig.INSTANCE.getValue().isEmpty())) {
            linkedHashMap.put("live_dynamic_features", getDynamicFeatures());
        }
        0AH5.LIZ().getClass();
        FeedApi feedApi = (FeedApi) 0AH5.LIZIZ(FeedApi.class);
        if (LiveKeyApiOpt.enableFeedApiHighPriority() && zBooleanValue) {
            z4 = true;
        }
        if (z3) {
            0AH5.LIZ().getClass();
            FeedChunkApi feedChunkApi = (FeedChunkApi) 0AH5.LIZIZ(FeedChunkApi.class);
            064S r3 = z2 ? z4 ? feedChunkApi.highLevelFeedV2Chunk(str3, map2, linkedHashMap) : feedChunkApi.feedV2Chunk(str3, map2, linkedHashMap) : z4 ? feedChunkApi.highLevelFeedChunk(str3, map2) : feedChunkApi.feedChunk(str3, map2);
            1Ox4 r13 = this.chunkRequester;
            r13.getClass();
            r1 = 03D3.LJJIFFI(new 1Ox1(r3, r13)).LJJLIIIJJIZ(new 1OtH(z2, z4, feedApi, str3, map2, linkedHashMap));
        } else {
            r1 = z2 ? z4 ? feedApi.highLevelFeedV2(str3, map2, linkedHashMap) : feedApi.feedV2(str3, map2, linkedHashMap) : z4 ? feedApi.highLevelFeed(str3, map2) : feedApi.feed(str3, map2);
        }
        return r1.LJJJLZIJ(new 1OKh(r2)).LJJIJLIJ(new 1OKg(this));
    }

    public final 03D3<0ARJ<Object>> collectUnreadRequest(long j, long j2, String str, List<Long> list) {
        0AH5.LIZ().getClass();
        return ((RoomApi) 0AH5.LIZLLL(RoomApi.class)).collectUnreadRequest(j, j2, str, getObjectsStr(list));
    }

    public final 03D3<0P23<Pair<List<FeedItem>, FeedExtra>>> getCompleteRoomList(long j, String str, String str2, long j2, long j3, String str3, 17Ix r27, EnterRoomConfig enterRoomConfig, String str4, boolean z, Map<String, String> map, boolean z2) {
        return getRoomListInternal(j, str, str2, j2, j3, str3, r27, enterRoomConfig, str4, z, map, z2, false);
    }

    public final 03D3<0P23<Pair<List<FeedItem>, FeedExtra>>> getRoomList(long j, String str, String str2, long j2, long j3, String str3, 17Ix r11, EnterRoomConfig enterRoomConfig, String str4, boolean z, Map<String, String> map, boolean z2, boolean z3) {
        return z3 ? getChunkRoomList(j, str, str2, j2, j3, str3, r11, enterRoomConfig, str4, z, map, z2) : getCompleteRoomList(j, str, str2, j2, j3, str3, r11, enterRoomConfig, str4, z, map, z2);
    }

    public final void handleRoomParams(FeedItem feedItem) {
        int i = feedItem.type;
        if (i == 1 || i == 2 || i == 19 || i == 24) {
            Room room = feedItem.item;
            if (room instanceof Room) {
                Room room2 = room;
                room2.setLog_pb(feedItem.logPb);
                User owner = room2.getOwner();
                if (owner != null) {
                    owner.setLogPb(feedItem.logPb);
                }
                room2.setRequestId(feedItem.resId);
                room2.isFromRecommendCard = feedItem.isRecommendCard;
            }
        }
    }
}
