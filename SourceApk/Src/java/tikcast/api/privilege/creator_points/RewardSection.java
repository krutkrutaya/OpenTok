package tikcast.api.privilege.creator_points;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RewardSection {

    @03EW("body_text_parts")
    public List<Text> bodyTextParts = new ArrayList();

    @03EW("images")
    public List<ImageModel> images = new ArrayList();

    @03EW("jump_url")
    public String jumpUrl = "";

    @03EW("style")
    public int style;

    @03EW("title")
    public Text title;
}
