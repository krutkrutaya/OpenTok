package webcast.data;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.GiftPanelBanner;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class BagItem {

    @03EW("activate_at")
    public long activateAt;

    @03EW("available")
    public boolean available;

    @03EW("banner")
    public GiftPanelBanner banner;

    @03EW("combo")
    public boolean combo;

    @03EW("count")
    public long count;

    @03EW("gift_price")
    public long giftPrice;

    @03EW("group_id")
    public long groupId;

    @03EW("image")
    public ImageModel image;

    @03EW("item_id")
    public long itemId;

    @03EW("item_type")
    public int itemType;

    @03EW("min_expire_at")
    public long minExpireAt;

    @03EW("pre_update_info")
    public BagItemPreUpdateInfo preUpdateInfo;

    @03EW("preview_image")
    public ImageModel previewImage;

    @03EW("name")
    public String name = "";

    @03EW("toast")
    public String toast = "";
}
