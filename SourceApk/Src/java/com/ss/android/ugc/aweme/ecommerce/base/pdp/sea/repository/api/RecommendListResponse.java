package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.repository.api;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.creatorvideo.SeaPdpCreatorVideoModuleDTO;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RecommendListResponse {

    @03EW("data")
    public final String data;

    @03EW("sea_card_data")
    public final SeaPdpCreatorVideoModuleDTO seaData;

    public RecommendListResponse(String str, SeaPdpCreatorVideoModuleDTO seaPdpCreatorVideoModuleDTO) {
        this.data = str;
        this.seaData = seaPdpCreatorVideoModuleDTO;
    }
}
