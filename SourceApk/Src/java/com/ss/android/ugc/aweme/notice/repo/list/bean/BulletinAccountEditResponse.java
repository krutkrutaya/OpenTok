package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinAccountEditResponse {

    @03EW("bulletin_account")
    public final BulletinBoardInfo accountInfo;

    @03EW("biz_resource_entry")
    public final List<BulletinBizResourceEntry> bizResourceEntry;

    @03EW("biz_resource_entry_toggle")
    public final List<BulletinBizResourceEntryToggle> bizResourceEntryToggle;

    @03EW("function_settings")
    public final List<BulletinFunctionSetting> bulletinFunctionSettings;

    @03EW("comment_enable")
    public final Boolean commentEnable;

    @03EW("content_pb")
    public final String contentPb;

    @03EW("embedded_publish_content")
    public final BulletinEmbeddedPublishContent embeddedPublishContent;

    @03EW("function_list")
    public final List<InboxEntranceFunction> functionList;

    @03EW("history_tabs_enabled")
    public final Boolean historyTabsEnabled;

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

    @03EW("toolkit_orders")
    public final List<BulletinToolkitModel> toolkitOrders;

    public BulletinAccountEditResponse() {
        this(-1, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public BulletinAccountEditResponse(int i, String str, BulletinBoardInfo bulletinBoardInfo, List<InboxEntranceFunction> list, List<BulletinFunctionSetting> list2, Boolean bool, Boolean bool2, Boolean bool3, List<BulletinPublishAction> list3, List<BulletinPublishAction> list4, String str2, String str3, LogPbBean logPbBean, List<BulletinBizResourceEntry> list5, List<BulletinBizResourceEntryToggle> list6, BulletinEmbeddedPublishContent bulletinEmbeddedPublishContent, List<BulletinToolkitModel> list7, Boolean bool4, Boolean bool5, List<BulletinToolkitModel> list8, List<BulletinProfileTab> list9) {
        this.statusCode = i;
        this.statusMsg = str;
        this.accountInfo = bulletinBoardInfo;
        this.functionList = list;
        this.bulletinFunctionSettings = list2;
        this.liveManagementEnable = bool;
        this.liveRoomAutoShareEnable = bool2;
        this.liveEventAutoShareEnable = bool3;
        this.quickPostSettingList = list3;
        this.plusPostSettingList = list4;
        this.contentPb = str2;
        this.shareUrl = str3;
        this.logPb = logPbBean;
        this.bizResourceEntry = list5;
        this.bizResourceEntryToggle = list6;
        this.embeddedPublishContent = bulletinEmbeddedPublishContent;
        this.toolkitOrders = list7;
        this.commentEnable = bool4;
        this.historyTabsEnabled = bool5;
        this.profileToolkitOrders = list8;
        this.profileTabOrders = list9;
    }
}
