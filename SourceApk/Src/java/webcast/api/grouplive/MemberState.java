package webcast.api.grouplive;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MemberState {

    @03EW("avatar")
    public ImageModel avatar;

    @03EW("is_pk")
    public boolean isPk;

    @03EW("is_staged")
    public boolean isStaged;

    @03EW("uid")
    public String uid = "";

    @03EW("nickname")
    public String nickname = "";

    @03EW("combo_count")
    public String comboCount = "";

    @03EW("group_account_uids")
    public List<String> groupAccountUids = new ArrayList();
}
