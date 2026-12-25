package com.ss.android.ugc.aweme.subscription.network.models;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ImageStruct implements Serializable {
    public static final int $stable = 0;

    @C03EW("uri")
    public final String imageUri;

    @C03EW("subscription_info")
    public final SubsInfo subsInfo;

    public ImageStruct(String str, SubsInfo subsInfo) {
        this.imageUri = str;
        this.subsInfo = subsInfo;
    }
}
