package tikcast.api.anchor.replay;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.model.RoomReplay;
import java.util.ArrayList;
import java.util.List;
import tikcast.api.anchor.LiveFragmentDetail;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GetRecordingsPageData {

    @03EW("has_more")
    public boolean hasMore;

    @03EW("next_offset")
    public long nextOffset;

    @03EW("notification_bar")
    public NotificationBarInfo notificationBar;

    @03EW("setting_infos")
    public SettingInfos settingInfos;

    @03EW("highlight_list")
    public List<LiveFragmentDetail> highlightList = new ArrayList();

    @03EW("clip_list")
    public List<LiveFragmentDetail> clipList = new ArrayList();

    @03EW("replay_list")
    public List<RoomReplay> replayList = new ArrayList();
}
