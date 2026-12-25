package com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base;

import X.06pK;
import X.06qh;
import X.06ts;
import X.06uW;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.live.liveinteract.multilive.model.CountdownEndParams;
import com.bytedance.android.live.liveinteract.multilive.model.CountdownEndResponse;
import com.bytedance.android.live.liveinteract.multilive.model.CountdownGetContentParams;
import com.bytedance.android.live.liveinteract.multilive.model.CountdownGetContentResponse;
import com.bytedance.android.live.liveinteract.multilive.model.CountdownGetUserHistoryParams;
import com.bytedance.android.live.liveinteract.multilive.model.CountdownGetUserHistoryResponse;
import com.bytedance.android.live.liveinteract.multilive.model.CountdownStartParams;
import com.bytedance.android.live.liveinteract.multilive.model.CountdownStartResponse;
import com.bytedance.android.live.liveinteract.multilive.model.FanTicketRanklistParams;
import com.bytedance.android.live.liveinteract.multilive.model.FanTicketRanklistResponse;
import com.bytedance.android.live.liveinteract.multilive.model.GetUserPlaySettingsParams;
import com.bytedance.android.live.liveinteract.multilive.model.GetUserPlaySettingsResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface ICountdownApi {
    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/countdown/end/")
    06pK<0ARJ<CountdownEndResponse.ResponseData>> endOneCountdownPlay(@06uW CountdownEndParams countdownEndParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/countdown/get_content/")
    06pK<0ARJ<CountdownGetContentResponse.ResponseData>> getCountdownContents(@06uW CountdownGetContentParams countdownGetContentParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/linkmic_multi_guest/fan_ticket_ranklist/")
    06pK<0ARJ<FanTicketRanklistResponse.ResponseData>> getFanTicketRanklist(@06uW FanTicketRanklistParams fanTicketRanklistParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/countdown/get_user_history/")
    06pK<0ARJ<CountdownGetUserHistoryResponse.ResponseData>> getUserCountdownHistory(@06uW CountdownGetUserHistoryParams countdownGetUserHistoryParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/get_user_play_settings/")
    06pK<0ARJ<GetUserPlaySettingsResponse.ResponseData>> getUserPlaySettings(@06uW GetUserPlaySettingsParams getUserPlaySettingsParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/countdown/start/")
    06pK<0ARJ<CountdownStartResponse.ResponseData>> startOneCountdownPlay(@06uW CountdownStartParams countdownStartParams);
}
