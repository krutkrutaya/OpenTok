package tikcast.linkmic.controller;

import X.03EW;
import X.03FD;
import java.util.ArrayList;
import java.util.List;
import tikcast.linkmic.common.BackGroundImageState;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.LinkStateMultiGuestBizExtra;
import tikcast.linkmic.common.LinkUserState;
import tikcast.linkmic.common.PosIdentity;
import tikcast.linkmic.common.SpotInfo;
import tikcast.linkmic.common.WallpaperImageState;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetStateResp {

    @03EW("back_ground_image")
    public BackGroundImageState backGroundImage;

    @03EW("channel_id")
    public long channelId;

    @03EW("layout")
    public LayoutState layout;

    @03EW("multi_guest_biz_info")
    public LinkStateMultiGuestBizExtra multiGuestBizInfo;

    @03EW("version")
    public long version;

    @03EW("wallpaper_image")
    public WallpaperImageState wallpaperImage;

    @03EW("states")
    public List<LinkUserState> states = 03FD.INSTANCE;

    @03EW("ui_pos")
    public List<PosIdentity> uiPos = new ArrayList();

    @03EW("spot_list")
    public List<SpotInfo> spotList = new ArrayList();

    @03EW("audio_muted_remote_channels")
    public List<Long> audioMutedRemoteChannels = new ArrayList();
}
