package com.ss.android.ugc.aweme.subscription.network.models;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SubscriptionPhotoPreviewSettingsRequest implements Serializable {
    public static final int $stable = 8;

    @C03EW("item_id")
    public final Long awemeId;

    @C03EW("creator_id")
    public final Long creatorId;

    @C03EW("image_post")
    public final ImagePost imagePost;

    @C03EW("is_preview_on")
    public final Boolean isPreviewOn;

    public SubscriptionPhotoPreviewSettingsRequest() {
        this(Boolean.FALSE, null, 0L, 0L);
    }

    public SubscriptionPhotoPreviewSettingsRequest(Boolean bool, ImagePost imagePost, Long l, Long l2) {
        this.isPreviewOn = bool;
        this.imagePost = imagePost;
        this.awemeId = l;
        this.creatorId = l2;
    }

    public final Boolean isPreviewOn() {
        return this.isPreviewOn;
    }
}
