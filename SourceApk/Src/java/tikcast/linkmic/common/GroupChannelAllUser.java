package tikcast.linkmic.common;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GroupChannelAllUser {

    @03EW("content_version")
    public long contentVersion;

    @03EW("group_channel_id")
    public long groupChannelId;

    @03EW("user")
    public List<GroupChannelUser> user = new ArrayList();
}
