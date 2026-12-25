package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class GiftColorInfo {

    @03EW("color_effect_id")
    public Long colorEffectId;

    @03EW("color_id")
    public Long colorId;

    @03EW("color_image")
    public ImageModel colorImage;

    @03EW("color_image_size")
    public long colorImageSize;

    @03EW("color_name")
    public String colorName;

    @03EW("color_reason")
    public List<String> colorReason;

    @03EW("color_values")
    public List<String> colorValues;

    @03EW("gift_image")
    public ImageModel giftImage;

    @03EW("is_default")
    public boolean isDefault;

    @03EW("gift_describe")
    public String giftDescribe = "";

    @03EW("color_name_english")
    public String colorNameEnglish = "";

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.colorId != null) {
            sb.append(", color_id=");
            sb.append(this.colorId);
        }
        if (this.colorName != null) {
            sb.append(", color_name=");
            sb.append(this.colorName);
        }
        List<String> list = this.colorValues;
        if (list != null && !list.isEmpty()) {
            sb.append(", color_values=");
            sb.append(this.colorValues);
        }
        if (this.colorImage != null) {
            sb.append(", color_image=");
            sb.append(this.colorImage);
        }
        if (this.giftImage != null) {
            sb.append(", gift_image=");
            sb.append(this.giftImage);
        }
        if (this.colorEffectId != null) {
            sb.append(", color_effect_id=");
            sb.append(this.colorEffectId);
        }
        sb.append(", is_default=");
        sb.append(this.isDefault);
        sb.replace(0, 2, "GiftColorInfo{");
        sb.append('}');
        return sb.toString();
    }
}
