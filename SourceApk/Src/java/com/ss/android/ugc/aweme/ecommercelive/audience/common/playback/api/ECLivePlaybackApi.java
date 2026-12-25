package com.ss.android.ugc.aweme.ecommercelive.audience.common.playback.api;

import X.03z4;
import X.C146151CrK;
import X.InterfaceC274006t0;
import X.InterfaceC290006va;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.playback.data.ECLivePlaybackPageResponse;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface ECLivePlaybackApi {
    public static final C146151CrK LIZ = C146151CrK.LIZ;

    @InterfaceC274006t0("/aweme/v1/oec/content/customer/live_highlight_replay")
    Object getLiveHighlightReplay(@InterfaceC290006va("product_id") String str, @InterfaceC290006va("author_id") String str2, @InterfaceC290006va("room_id") String str3, @InterfaceC290006va("enter_from_live_author_id") String str4, @InterfaceC290006va("enter_from_live_room_id") String str5, @InterfaceC290006va("need_latest_product_live_highlight") boolean z, @InterfaceC290006va("enter_from_btm_code") String str6, @InterfaceC290006va("enter_from_enter_from_btm_code") String str7, 03z4<? super BaseResponse<ECLivePlaybackPageResponse>> r9);
}
