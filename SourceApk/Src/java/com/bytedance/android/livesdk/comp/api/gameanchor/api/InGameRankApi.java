package com.bytedance.android.livesdk.comp.api.gameanchor.api;

import X.03D3;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.0ARJ;
import webcast.api.game.InGameRankSettingResponse;
import webcast.api.game.UpdateInGameRankSettingResponse;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public interface InGameRankApi {
    @06t0("/webcast/game/setting/in_game_rank/")
    03D3<0ARJ<InGameRankSettingResponse.ResponseData>> fetchInGameRankSetting();

    @06qn
    @06ts("/webcast/game/setting/update_in_game_rank/")
    03D3<0ARJ<UpdateInGameRankSettingResponse.ResponseData>> updateInGameRankSetting(@06vM("in_game_rank_setting_status") long j);
}
