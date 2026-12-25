package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.ExcellentHighLightUser;
import webcast.data.RoomShortVideoStatsWithDate;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AnchorReplayInfoData {

    @03EW("amplify_status")
    public int amplifyStatus;

    @03EW("autopost_living_limit")
    public int autopostLivingLimit;

    @03EW("autopost_living_switch")
    public int autopostLivingSwitch;

    @03EW("can_strong_reach_autopost_living")
    public boolean canStrongReachAutopostLiving;

    @03EW("excellent_highlight_user")
    public ExcellentHighLightUser excellentHighlightUser;

    @03EW("fragment_list_returned")
    public boolean fragmentListReturned;

    @03EW("fragment_revert_switch")
    public int fragmentRevertSwitch;

    @03EW("func_data")
    public FuncData funcData;

    @03EW("glip_banner_info")
    public GlipBannerInfo glipBannerInfo;

    @03EW("has_more")
    public boolean hasMore;

    @03EW("has_posted_last_7d")
    public boolean hasPostedLast7d;

    @03EW("next_offset")
    public long nextOffset;

    @03EW("reminder_info")
    public PlaylistReminderInfo reminderInfo;

    @03EW("replays")
    public List<RoomReplay> replays = new ArrayList();

    @03EW("room_short_video_stats_with_date")
    public List<RoomShortVideoStatsWithDate> roomShortVideoStatsWithDate = new ArrayList();

    @03EW("share_with_fans_club_strong_reach")
    public boolean shareWithFansClubStrongReach;

    @03EW("share_with_fans_club_switch")
    public int shareWithFansClubSwitch;

    @03EW("share_with_viewers_switch")
    public int shareWithViewersSwitch;

    @03EW("show_inbox_sub_pop_up")
    public boolean showInboxSubPopUp;

    @03EW("style")
    public int style;

    @03EW("support_share_with_fans_club")
    public boolean supportShareWithFansClub;
}
