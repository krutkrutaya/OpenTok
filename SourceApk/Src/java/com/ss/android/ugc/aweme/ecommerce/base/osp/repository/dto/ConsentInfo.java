package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ConsentInfo {

    @03EW("collection_flow")
    public String collectionFlow;

    @03EW("collection_point")
    public String collectionPoint;

    @03EW("key")
    public String key;

    public ConsentInfo() {
    }

    public ConsentInfo(String str, String str2, String str3) {
        this.key = str;
        this.collectionFlow = str2;
        this.collectionPoint = str3;
    }
}
