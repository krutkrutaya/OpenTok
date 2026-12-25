package com.ss.android.ugc.aweme.live.livehostimpl;

import X.03EW;
import com.bytedance.android.livesdk.replay.proto.PublishPageParams;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveBusinessGiftHighlight implements Serializable {
    public static final int $stable = 8;

    @03EW("business_extra")
    public final String BusinessExtra;

    @03EW("publish_page_params")
    public final PublishPageParams PublishPageParams;

    public LiveBusinessGiftHighlight() {
        this("", new PublishPageParams());
    }

    public LiveBusinessGiftHighlight(String str, PublishPageParams publishPageParams) {
        this.BusinessExtra = str;
        this.PublishPageParams = publishPageParams;
    }

    public final String getBusinessExtra() {
        return this.BusinessExtra;
    }

    public final PublishPageParams getPublishPageParams() {
        return this.PublishPageParams;
    }
}
