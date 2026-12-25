package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.common.api;

import X.06pK;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06ue;
import X.06vM;
import X.06va;
import X.0ARJ;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.common.model.RawGameDetailHomeResponse$ResponseData;
import java.util.Map;
import webcast.api.game_station.GameDetailHotHashtagResponse;
import webcast.api.game_station.GameDetailTranslateResponse;
import webcast.api.game_station.GameDetailVideosResponse;
import webcast.api.game_station.GameDetailVideosTabResponse;
import webcast.api.game_station.GameRegisterResponse;
import webcast.api.game_station.LiveFeedResponse;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public interface GameDetailPageApi {
    @06t0("/game_station/game_detail/hashtag/hot")
    06pK<0ARJ<GameDetailHotHashtagResponse.ResponseData>> requestAnchorGameDetailHashTags(@06va("game_id") String str, @06va("game_tag_id") String str2, @06va("limit") int i, @06va("offset") int i2);

    @06t0("/game_station/game_detail/home/v2")
    06pK<0ARJ<RawGameDetailHomeResponse$ResponseData>> requestAnchorGameDetailHomeV2(@06va("scene") int i, @06va("game_id") String str, @06va("room_id") String str2, @06va("ad_id") String str3, @06va("item_id") String str4, @06va("author_id") String str5, @06va("game_tag_id") String str6, @06va("promote_task_id") String str7, @06va("promote_task_type") String str8, @06va("log_extra") String str9, @06va("extra_params") String str10);

    @06t0("/game_station/game_detail_videos/")
    06pK<0ARJ<GameDetailVideosResponse.ResponseData>> requestAnchorGameDetailVideos(@06ue Map<String, String> map);

    @06t0("/game_station/esports/match_list")
    06pK<String> requestEsportsMatchList(@06va("tournament_id") String str, @06va("timestamp") long j, @06va("batch_size") int i, @06va("slide_way") int i2, @06va("scene") int i3);

    @06t0("/game_station/game_detail/home/v2")
    06pK<0ARJ<RawGameDetailHomeResponse$ResponseData>> requestGameDetailHomeV2DataByKey(@06va("data_keys") String str, @06va("scene") int i, @06va("game_id") String str2, @06va("room_id") String str3, @06va("ad_id") String str4, @06va("item_id") String str5, @06va("author_id") String str6, @06va("game_tag_id") String str7, @06va("promote_task_id") String str8, @06va("promote_task_type") String str9, @06va("log_extra") String str10, @06va("extra_params") String str11);

    @06t0("/game_station/game_detail/translate/")
    06pK<0ARJ<GameDetailTranslateResponse.ResponseData>> requestGameDetailTranslate(@06va("game_id") long j, @06va("game_tag_id") long j2, @06va("content") String str, @06va("source_language") String str2);

    @06t0("/game_station/game_detail/videos/tab/")
    06pK<0ARJ<GameDetailVideosTabResponse.ResponseData>> requestGameDetailVideosTab(@06va("game_id") String str, @06va("game_tag_id") String str2);

    @06qn
    @06ts("/game_station/register/")
    06pK<0ARJ<GameRegisterResponse.ResponseData>> requestGameStationRegister(@06vM("scene") int i, @06vM("game_id") String str, @06vM("is_unregister") boolean z, @06vM("room_id") String str2, @06vM("item_id") String str3, @06vM("author_id") String str4, @06vM("game_tag_id") String str5, @06vM("announcement_id") long j, @06vM("event_type") int i2, @06vM("promote_task_id") String str6, @06vM("log_extra") String str7, @06vM("extra_params") String str8);

    @06t0("/game_station/game_detail/live_feed/")
    06pK<0ARJ<LiveFeedResponse.ResponseData>> requestLiveFeed(@06va("game_tag_id") String str, @06va("author_id") String str2, @06va("scene") int i, @06va("pull_type") int i2, @06va("game_id") String str3, @06va("live_tab_type") int i3, @06va("req_from") String str4);
}
