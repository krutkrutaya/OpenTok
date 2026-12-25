package com.bytedance.android.livesdk.model;

import X.03EW;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class MaskLayer {

    @03EW("mask_layer_type")
    public int maskLayerType;

    @03EW("punish_info")
    public PunishEventInfo punishInfo;

    @03EW("sub_title")
    public Text subTitle;

    @03EW("title")
    public Text title;

    public String getMaskLayerTypeStr() {
        int i = this.maskLayerType;
        return i == 1 ? "R2" : i == 2 ? "Game Age Restricted" : i == 3 ? "Game Disturbing Content" : "Unknown";
    }

    public boolean isGameAgeRestrictedType() {
        return this.maskLayerType == 2;
    }

    public boolean isGameDisturbingContentType() {
        return this.maskLayerType == 3;
    }

    public boolean isGameLiveMask() {
        int i = this.maskLayerType;
        return i == 2 || i == 3;
    }

    public boolean isR2OrUnknownMask() {
        int i = this.maskLayerType;
        return i == 1 || i == 0;
    }
}
