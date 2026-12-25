package com.bytedance.android.livesdk.comp.api.gameanchor.api;

import X.03D3;
import X.0ARJ;
import X.InterfaceC279406ts;
import X.InterfaceC283406uW;
import webcast.api.game.ReportHighlightRequest;
import webcast.api.game.ReportHighlightResponse;
import webcast.api.game.ReportMLBBHeroRequest;
import webcast.api.game.ReportMLBBHeroResponse;
import webcast.api.game_revenue.ReportModelDataRequest;
import webcast.api.game_revenue.ReportModelDataResponse;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface GameLiveHighlightApi {
    @InterfaceC279406ts("/webcast/game/moment/report_highlight/")
    03D3<0ARJ<ReportHighlightResponse>> reportHighlightWithClientAI(@InterfaceC283406uW ReportHighlightRequest reportHighlightRequest);

    @InterfaceC279406ts("/webcast/game_revenue/edge_model/report_model_data/")
    03D3<0ARJ<ReportModelDataResponse>> reportHighlightWithClientAITransfer(@InterfaceC283406uW ReportModelDataRequest reportModelDataRequest);

    @InterfaceC279406ts("/webcast/game/studio/report_mlbb_hero/")
    03D3<0ARJ<ReportMLBBHeroResponse>> reportMLBBHeroInfoClientAI(@InterfaceC283406uW ReportMLBBHeroRequest reportMLBBHeroRequest);
}
