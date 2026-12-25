package com.bytedance.android.livesdk.gift.viewerwishes.api;

import X.06t0;
import X.06ts;
import X.06uW;
import X.06va;
import X.0ARJ;
import X.C03D3;
import com.bytedance.android.livesdk.viewer_picks.model.DeleteOrderParams;
import com.bytedance.android.livesdk.viewer_picks.model.DeleteOrderResponse;
import com.bytedance.android.livesdk.viewer_picks.model.FinishParams;
import com.bytedance.android.livesdk.viewer_picks.model.FinishResponse;
import com.bytedance.android.livesdk.viewer_picks.model.GetSettingsResponse$Data;
import com.bytedance.android.livesdk.viewer_picks.model.ListOrdersParams;
import com.bytedance.android.livesdk.viewer_picks.model.ListOrdersResponse;
import com.bytedance.android.livesdk.viewer_picks.model.MUpsertGiftPickParams;
import com.bytedance.android.livesdk.viewer_picks.model.MUpsertGiftPickResponse;
import com.bytedance.android.livesdk.viewer_picks.model.PanelGiftIDsResponse;
import com.bytedance.android.livesdk.viewer_picks.model.RestartParams;
import com.bytedance.android.livesdk.viewer_picks.model.RestartResponse;
import com.bytedance.android.livesdk.viewer_picks.model.StartParams;
import com.bytedance.android.livesdk.viewer_picks.model.StartResponse;
import com.bytedance.android.livesdk.viewer_picks.model.UpdateSettingsParams;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public interface ViewerWishesApi {
    @06ts("/webcast/viewer_picks/orders/delete")
    C03D3<0ARJ<DeleteOrderResponse.Data>> deleteViewerWishesListOrder(@06uW DeleteOrderParams deleteOrderParams);

    @06ts("/webcast/viewer_picks/finish/")
    C03D3<0ARJ<FinishResponse.Data>> finishViewerWishes(@06uW FinishParams finishParams);

    @06ts("/webcast/viewer_picks/orders/list")
    C03D3<0ARJ<ListOrdersResponse.Data>> getViewerWishesListOrders(@06uW ListOrdersParams listOrdersParams);

    @06t0("/webcast/viewer_picks/panel_gift_ids/")
    C03D3<0ARJ<PanelGiftIDsResponse.Data>> getViewerWishesPanelGiftIds();

    @06t0("/webcast/viewer_picks/settings/")
    C03D3<0ARJ<GetSettingsResponse$Data>> getViewerWishesSettings(@06va("enter_from") String str);

    @06ts("/webcast/viewer_picks/restart/")
    C03D3<0ARJ<RestartResponse.Data>> restartViewerWishes(@06uW RestartParams restartParams);

    @06ts("/webcast/viewer_picks/start/")
    C03D3<0ARJ<StartResponse.Data>> startViewerWishes(@06uW StartParams startParams);

    @06ts("/webcast/viewer_picks/mupsert_gift_pick/")
    C03D3<0ARJ<MUpsertGiftPickResponse.Data>> updateViewerWishesGiftPick(@06uW MUpsertGiftPickParams mUpsertGiftPickParams);

    @06ts("/webcast/viewer_picks/update_settings/")
    C03D3<0ARJ<GetSettingsResponse$Data>> updateViewerWishesPicksSettings(@06uW UpdateSettingsParams updateSettingsParams);
}
