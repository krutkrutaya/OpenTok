package tikcast.api.privilege;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GiftTraySponsorItem {

    @03EW("asset_sub_type")
    public int assetSubType;

    @03EW("gift_icon")
    public ImageModel giftIcon;

    @03EW("gift_id")
    public long giftId;

    @03EW("gift_name")
    public Text giftName;

    @03EW("is_lock")
    public boolean isLock;

    @03EW("right_tag_bg_img")
    public ImageModel rightTagBgImg;

    @03EW("right_tag_text")
    public Text rightTagText;

    @03EW("tray_normal_bg_img")
    public ImageModel trayNormalBgImg;

    @03EW("tray_normal_bg_color")
    public List<String> trayNormalBgColor = new ArrayList();

    @03EW("right_tag_bg_colour")
    public List<String> rightTagBgColour = new ArrayList();
}
