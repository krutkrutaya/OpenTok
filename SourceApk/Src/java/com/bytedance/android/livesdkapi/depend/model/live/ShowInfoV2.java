package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ShowInfoV2 {

    @03EW("banner_info")
    public TopFrameBannerInfo bannerInfo;

    @03EW("current_notify_num")
    public long currentNotifyNum;

    @03EW("id")
    public long id;

    @03EW("max_notify_num")
    public long maxNotifyNum;

    @03EW("secondary_page")
    public SecondaryPageInfo secondaryPage;

    @03EW("show_end_time")
    public long showEndTime;

    @03EW("show_start_time")
    public long showStartTime;

    @03EW("status")
    public int status;

    @03EW("anchors")
    public List<User> anchors = new ArrayList();

    @03EW("show_introduction")
    public String showIntroduction = "";

    @03EW("show_display_name")
    public String showDisplayName = "";

    @03EW("guest_info_list")
    public List<GuestInfo> guestInfoList = new ArrayList();

    @03EW("music_info_list")
    public List<MusicInfo> musicInfoList = new ArrayList();
}
