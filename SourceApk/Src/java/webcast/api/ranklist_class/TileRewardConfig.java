package webcast.api.ranklist_class;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TileRewardConfig {

    @03EW("background")
    public String background = "";

    @03EW("description")
    public Text description;

    @03EW("icon")
    public ImageModel icon;

    @03EW("price")
    public long price;

    @03EW("title")
    public Text title;
}
