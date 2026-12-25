package webcast.data.multi_guest_play;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ShowContent {

    @03EW("channel_id")
    public long channelId;

    @03EW("room_id")
    public long roomId;

    @03EW("show_config")
    public ShowConfig showConfig;

    @03EW("show_create_time")
    public long showCreateTime;

    @03EW("show_id")
    public long showId;

    @03EW("show_status")
    public int showStatus;

    @03EW("transition_info")
    public TransitionInfo transitionInfo;

    @03EW("version")
    public long version;

    @03EW("showing_and_ready_list")
    public List<ShowListUser> showingAndReadyList = new ArrayList();

    @03EW("finished_list")
    public List<ShowListUser> finishedList = new ArrayList();
}
