package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PostOrderSchema {

    @03EW("page_type")
    public final Integer pageType;

    @03EW("schema")
    public final String schema;

    public PostOrderSchema(Integer num, String str) {
        this.pageType = num;
        this.schema = str;
    }
}
