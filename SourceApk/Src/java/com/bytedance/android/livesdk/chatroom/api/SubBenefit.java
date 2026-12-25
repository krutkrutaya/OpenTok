package com.bytedance.android.livesdk.chatroom.api;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SubBenefit {

    @03EW("background_color")
    public String backgroundColor;

    @03EW("benefit_description")
    public String benefitDescription;

    @03EW("benefit_image")
    public ImageModel benefitImage;

    @03EW("benefit_type")
    public int benefitType;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", benefit_type=");
        sb.append(this.benefitType);
        if (this.benefitImage != null) {
            sb.append(", benefit_image=");
            sb.append(this.benefitImage);
        }
        if (this.benefitDescription != null) {
            sb.append(", benefit_description=");
            sb.append(this.benefitDescription);
        }
        sb.replace(0, 2, "SubBenefit{");
        sb.append('}');
        return sb.toString();
    }
}
