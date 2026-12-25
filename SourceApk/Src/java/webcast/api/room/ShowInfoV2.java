package webcast.api.room;

import X.03EW;
import com.bytedance.android.livesdkapi.depend.model.live.GuestInfo;
import com.bytedance.android.livesdkapi.depend.model.live.SecondaryPageInfo;
import com.bytedance.android.livesdkapi.depend.model.live.TopFrameBannerInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ShowInfoV2 {

    @03EW("banner_info")
    public TopFrameBannerInfo bannerInfo;

    @03EW("current_notify_num")
    public long currentNotifyNum;

    @03EW("max_notify_num")
    public long maxNotifyNum;

    @03EW("music_info_mode")
    public int musicInfoMode;

    @03EW("secondary_page")
    public SecondaryPageInfo secondaryPage;

    @03EW("show_end_time")
    public long showEndTime;

    @03EW("show_start_time")
    public long showStartTime;

    @03EW("show_status")
    public int showStatus;

    @03EW("user_info_mode")
    public int userInfoMode;

    @03EW("id")
    public String id = "";

    @03EW("user_detail")
    public List<UserDetailV2> userDetail = new ArrayList();

    @03EW("show_introduction")
    public String showIntroduction = "";

    @03EW("show_title")
    public String showTitle = "";

    @03EW("guest_info")
    public List<GuestInfo> guestInfo = new ArrayList();

    @03EW("music_info")
    public List<ProgramMusicInfoStruct> musicInfo = new ArrayList();
}
