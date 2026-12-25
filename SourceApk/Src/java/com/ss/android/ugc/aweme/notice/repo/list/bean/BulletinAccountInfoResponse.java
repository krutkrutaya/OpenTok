package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinAccountInfoResponse {

    @03EW("bulletin_account")
    public final BulletinBoardInfo accountInfo;

    @03EW("bar_entrance")
    public final BulletinBarEntrance barEntrance;

    @03EW("biz_resource_entry")
    public final List<BulletinBizResourceEntry> bizResourceEntry;

    @03EW("biz_resource_entry_toggle")
    public final List<BulletinBizResourceEntryToggle> bizResourceEntryToggle;

    @03EW("function_settings")
    public final List<BulletinFunctionSetting> bulletinFunctionSettings;

    @03EW("channel_access_control")
    public final BulletinChannelAccessControl channelAccessControl;

    @03EW("comment_enable")
    public final Boolean commentEnable;

    @03EW("content_pb")
    public final String contentPb;

    @03EW("embedded_publish_content")
    public final BulletinEmbeddedPublishContent embeddedPublishContent;

    @03EW("fold_config")
    public final BulletinFoldConfig foldConfig;

    @03EW("function_list")
    public final List<InboxEntranceFunction> functionList;

    @03EW("history_tabs_enabled")
    public final Boolean historyTabsEnabled;

    @03EW("viewer_identity_type")
    public final int identity;

    @03EW("live_event_auto_share_enable")
    public final Boolean liveEventAutoShareEnable;

    @03EW("live_management_enable")
    public final Boolean liveManagementEnable;

    @03EW("live_room_auto_share_enable")
    public final Boolean liveRoomAutoShareEnable;

    @03EW("log_pb")
    public final LogPbBean logPb;

    @03EW("plus_post_orders")
    public final List<BulletinPublishAction> plusPostSettingList;

    @03EW("profile_tab_orders")
    public final List<BulletinProfileTab> profileTabOrders;

    @03EW("profile_toolkit_orders")
    public final List<BulletinToolkitModel> profileToolkitOrders;

    @03EW("quick_post_orders")
    public final List<BulletinPublishAction> quickPostSettingList;

    @03EW("share_url")
    public final String shareUrl;

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    @03EW("subscription_info")
    public final BulletinSubscriptionInfo subscriptionInfo;

    @03EW("toolkit_orders")
    public final List<BulletinToolkitModel> toolkitOrders;

    public BulletinAccountInfoResponse() {
        this(-1, null, null, null, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public BulletinAccountInfoResponse(int i, String str, BulletinBoardInfo bulletinBoardInfo, List<InboxEntranceFunction> list, int i2, List<BulletinFunctionSetting> list2, BulletinSubscriptionInfo bulletinSubscriptionInfo, BulletinChannelAccessControl bulletinChannelAccessControl, BulletinBarEntrance bulletinBarEntrance, List<BulletinPublishAction> list3, List<BulletinPublishAction> list4, LogPbBean logPbBean, String str2, String str3, Boolean bool, Boolean bool2, Boolean bool3, List<BulletinBizResourceEntry> list5, List<BulletinBizResourceEntryToggle> list6, BulletinEmbeddedPublishContent bulletinEmbeddedPublishContent, List<BulletinToolkitModel> list7, List<BulletinToolkitModel> list8, List<BulletinProfileTab> list9, Boolean bool4, Boolean bool5, BulletinFoldConfig bulletinFoldConfig) {
        this.statusCode = i;
        this.statusMsg = str;
        this.accountInfo = bulletinBoardInfo;
        this.functionList = list;
        this.identity = i2;
        this.bulletinFunctionSettings = list2;
        this.subscriptionInfo = bulletinSubscriptionInfo;
        this.channelAccessControl = bulletinChannelAccessControl;
        this.barEntrance = bulletinBarEntrance;
        this.quickPostSettingList = list3;
        this.plusPostSettingList = list4;
        this.logPb = logPbBean;
        this.contentPb = str2;
        this.shareUrl = str3;
        this.liveManagementEnable = bool;
        this.liveRoomAutoShareEnable = bool2;
        this.liveEventAutoShareEnable = bool3;
        this.bizResourceEntry = list5;
        this.bizResourceEntryToggle = list6;
        this.embeddedPublishContent = bulletinEmbeddedPublishContent;
        this.toolkitOrders = list7;
        this.profileToolkitOrders = list8;
        this.profileTabOrders = list9;
        this.commentEnable = bool4;
        this.historyTabsEnabled = bool5;
        this.foldConfig = bulletinFoldConfig;
    }

    public final BulletinAccountInfoResponse copy(int i, String str, BulletinBoardInfo bulletinBoardInfo, List<InboxEntranceFunction> list, int i2, List<BulletinFunctionSetting> list2, BulletinSubscriptionInfo bulletinSubscriptionInfo, BulletinChannelAccessControl bulletinChannelAccessControl, BulletinBarEntrance bulletinBarEntrance, List<BulletinPublishAction> list3, List<BulletinPublishAction> list4, LogPbBean logPbBean, String str2, String str3, Boolean bool, Boolean bool2, Boolean bool3, List<BulletinBizResourceEntry> list5, List<BulletinBizResourceEntryToggle> list6, BulletinEmbeddedPublishContent bulletinEmbeddedPublishContent, List<BulletinToolkitModel> list7, List<BulletinToolkitModel> list8, List<BulletinProfileTab> list9, Boolean bool4, Boolean bool5, BulletinFoldConfig bulletinFoldConfig) {
        return new BulletinAccountInfoResponse(i, str, bulletinBoardInfo, list, i2, list2, bulletinSubscriptionInfo, bulletinChannelAccessControl, bulletinBarEntrance, list3, list4, logPbBean, str2, str3, bool, bool2, bool3, list5, list6, bulletinEmbeddedPublishContent, list7, list8, list9, bool4, bool5, bulletinFoldConfig);
    }

    public String toString() {
        return "BulletinAccountInfoResponse(statusCode=" + this.statusCode + ", statusMsg=" + this.statusMsg + ", accountInfo=" + this.accountInfo + ", functionList=" + this.functionList + ", identity=" + this.identity + ", bulletinFunctionSettings=" + this.bulletinFunctionSettings + ", subscriptionInfo=" + this.subscriptionInfo + ", channelAccessControl=" + this.channelAccessControl + ", barEntrance=" + this.barEntrance + ", quickPostSettingList=" + this.quickPostSettingList + ", plusPostSettingList=" + this.plusPostSettingList + ", logPb=" + this.logPb + ", contentPb=" + this.contentPb + ", shareUrl=" + this.shareUrl + ", liveManagementEnable=" + this.liveManagementEnable + ", liveRoomAutoShareEnable=" + this.liveRoomAutoShareEnable + ", liveEventAutoShareEnable=" + this.liveEventAutoShareEnable + ", bizResourceEntry=" + this.bizResourceEntry + ", bizResourceEntryToggle=" + this.bizResourceEntryToggle + ", embeddedPublishContent=" + this.embeddedPublishContent + ", toolkitOrders=" + this.toolkitOrders + ", profileToolkitOrders=" + this.profileToolkitOrders + ", profileTabOrders=" + this.profileTabOrders + ", commentEnable=" + this.commentEnable + ", historyTabsEnabled=" + this.historyTabsEnabled + ", foldConfig=" + this.foldConfig + ')';
    }
}
