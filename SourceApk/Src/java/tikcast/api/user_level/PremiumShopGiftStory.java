package tikcast.api.user_level;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PremiumShopGiftStory {

    @03EW("story_img")
    public ImageModel storyImg;

    @03EW("story_content")
    public List<Text> storyContent = new ArrayList();

    @03EW("gift_hub_schema")
    public String giftHubSchema = "";
}
