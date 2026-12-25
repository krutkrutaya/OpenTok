package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GenPageLinkChainKeyRequest {

    @03EW("page_link_info")
    public final PageLinkInfo pageLinkInfo;

    @03EW("scene")
    public final Integer scene;

    public GenPageLinkChainKeyRequest() {
        this(0, null);
    }

    public GenPageLinkChainKeyRequest(Integer num, PageLinkInfo pageLinkInfo) {
        this.scene = num;
        this.pageLinkInfo = pageLinkInfo;
    }
}
