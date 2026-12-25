package com.bytedance.android.live.wallet.data.api;

import X.03z4;
import X.06t0;
import X.0ARJ;
import tikcast.api.wallet.tiktok.ApiTiktokLiveSharePageSettingsResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface ILiveSharePageSettingsApi {
    @06t0("/webcast/wallet_api_tiktok/live_share_page_settings/")
    Object getSharePageSettings(03z4<? super 0ARJ<ApiTiktokLiveSharePageSettingsResponse.Data>> r1);
}
