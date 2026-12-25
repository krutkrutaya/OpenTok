package com.ss.android.ugc.aweme.notification.aggregate.data;

import X.03EW;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinSubscriptionInfo;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinInviteButtonData {

    @03EW("channel_id")
    public final Long bbId;

    @03EW("channel_owner_id")
    public final String channelOwnId;

    @03EW("subscription_info")
    public final BulletinSubscriptionInfo subscriptionInfo;

    public BulletinInviteButtonData(Long l, BulletinSubscriptionInfo bulletinSubscriptionInfo, String str) {
        this.bbId = l;
        this.subscriptionInfo = bulletinSubscriptionInfo;
        this.channelOwnId = str;
    }
}
