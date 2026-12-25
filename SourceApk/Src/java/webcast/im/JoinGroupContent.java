package webcast.im;

import X.03EW;
import com.bytedance.android.livesdk.model.message.linkcore.RTCExtraInfo;
import java.util.ArrayList;
import java.util.List;
import tikcast.linkmic.common.GroupChannelAllUser;
import tikcast.linkmic.common.GroupPlayer;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class JoinGroupContent {

    @03EW("group_ext_info")
    public List<RTCExtraInfo> groupExtInfo = new ArrayList();

    @03EW("group_user")
    public GroupChannelAllUser groupUser;

    @03EW("join_user")
    public GroupPlayer joinUser;

    @03EW("type")
    public int type;
}
