package com.bytedance.ies.ugc.aweme.rich.model.commercialize.model;

import X.C03EW;
import java.io.Serializable;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class AdPaidContent implements Serializable {

    @C03EW("collection_id")
    public final String collectionId;

    @C03EW("collection_name")
    public final String collectionName;

    @C03EW("profile_landing_optimization")
    public final boolean profileLandingOptimization;

    public AdPaidContent() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, false);
    }

    public AdPaidContent(String str, String str2, boolean z) {
        this.collectionId = str;
        this.collectionName = str2;
        this.profileLandingOptimization = z;
    }

    public final String getCollectionId() {
        return this.collectionId;
    }

    public final String getCollectionName() {
        return this.collectionName;
    }

    public final boolean getProfileLandingOptimization() {
        return this.profileLandingOptimization;
    }
}
