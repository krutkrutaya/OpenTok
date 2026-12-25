package com.ss.android.ugc.aweme.inbox.bulletin.core.convert.model;

import X.03EW;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinChannelAccessControl;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinPublishAction;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinSubscriptionInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SimpleBulletinBoardInfo {

    @03EW("bulletin_account")
    public final BulletinBoardInfo accountInfo;

    @03EW("channel_access_control")
    public final BulletinChannelAccessControl channelAccessControl;

    @03EW("comment_enable")
    public final Boolean commentEnable;

    @03EW("viewer_identity_type")
    public final int identity;

    @03EW("plus_post_orders")
    public final List<BulletinPublishAction> plusPostSettingList;

    @03EW("quick_post_orders")
    public final List<BulletinPublishAction> quickPostSettingList;

    @03EW("subscription_info")
    public final BulletinSubscriptionInfo subscriptionInfo;

    public SimpleBulletinBoardInfo() {
        this(null, 0, null, null, null, null, null);
    }

    public SimpleBulletinBoardInfo(BulletinBoardInfo bulletinBoardInfo, int i, BulletinSubscriptionInfo bulletinSubscriptionInfo, BulletinChannelAccessControl bulletinChannelAccessControl, List<BulletinPublishAction> list, List<BulletinPublishAction> list2, Boolean bool) {
        this.accountInfo = bulletinBoardInfo;
        this.identity = i;
        this.subscriptionInfo = bulletinSubscriptionInfo;
        this.channelAccessControl = bulletinChannelAccessControl;
        this.quickPostSettingList = list;
        this.plusPostSettingList = list2;
        this.commentEnable = bool;
    }
}
