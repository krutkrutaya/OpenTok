package com.ss.android.ugc.aweme.template;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ICAssetInfo implements Serializable {

    @03EW("anchor_related")
    public AnchorRelated anchorRelated;

    @03EW("asset_id")
    public Long assetId;

    @03EW("asset_type")
    public String assetType;

    @03EW("extra")
    public String extra;

    @03EW("resource_id")
    public Long resourceId;

    public ICAssetInfo() {
        this(null, null, null, null, null);
    }

    public ICAssetInfo(Long l, Long l2, String str, AnchorRelated anchorRelated, String str2) {
        this.assetId = l;
        this.resourceId = l2;
        this.assetType = str;
        this.anchorRelated = anchorRelated;
        this.extra = str2;
    }
}
