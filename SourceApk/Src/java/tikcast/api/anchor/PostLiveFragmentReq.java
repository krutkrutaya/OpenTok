package tikcast.api.anchor;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PostLiveFragmentReq {

    @03EW("edit_param")
    public EditParam editParam;

    @03EW("post_by_scene")
    public int postByScene;

    @03EW("private_status")
    public int privateStatus;

    @03EW("fragment_id")
    public String fragmentId = "";

    @03EW("title")
    public String title = "";

    @03EW("hash_tag_list")
    public List<HashTag> hashTagList = new ArrayList();

    @03EW("user_identity")
    public String userIdentity = "";
}
