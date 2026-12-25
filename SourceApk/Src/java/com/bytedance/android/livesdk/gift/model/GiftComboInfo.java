package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class GiftComboInfo {

    @03EW("combo_count")
    public Integer comboCount;

    @03EW("combo_effect_img")
    public ImageModel comboEffectImg;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.comboCount != null) {
            sb.append(", combo_count=");
            sb.append(this.comboCount);
        }
        if (this.comboEffectImg != null) {
            sb.append(", combo_effect_img=");
            sb.append(this.comboEffectImg);
        }
        sb.replace(0, 2, "GiftComboInfo{");
        sb.append('}');
        return sb.toString();
    }
}
