package webcast.data.multi_guest_play;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class WallpaperContent {

    @03EW("channel_id")
    public long channelId;

    @03EW("play_user_id")
    public long playUserId;

    @03EW("room_id")
    public long roomId;

    @03EW("send_timestamp")
    public long sendTimestamp;

    @03EW("status")
    public int status;

    @03EW("wallpaper_id")
    public long wallpaperId;

    @03EW("wallpaper_url")
    public String wallpaperUrl = "";

    @03EW("finished_user_list")
    public List<WallpaperContext> finishedUserList = new ArrayList();

    @03EW("play_user_list")
    public List<WallpaperContext> playUserList = new ArrayList();
}
