package com.ss.android.ugc.aweme.poi.content.poicampaign;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ShareInfo {

    @03EW("description")
    public final String description;

    @03EW("share_card")
    public final ShareCard shareCard;

    public ShareInfo(ShareCard shareCard, String str) {
        this.shareCard = shareCard;
        this.description = str;
    }
}
