package webcast.api.feed;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class MGModuleInteraction {

    @03EW("count")
    public long count;

    @03EW("friend_avatar")
    public ImageModel friendAvatar;

    @03EW("friend_uid")
    public long friendUid;

    @03EW("icon")
    public ImageModel icon;

    @03EW("inner_feed_mg_agg_id")
    public long innerFeedMgAggId;

    @03EW("type")
    public int type;

    @03EW("title")
    public String title = "";

    @03EW("desc")
    public String desc = "";

    @03EW("btn_title")
    public String btnTitle = "";

    @03EW("avatars")
    public List<ImageModel> avatars = new ArrayList();

    @03EW("name")
    public String name = "";

    @03EW("background_color")
    public String backgroundColor = "";
}
