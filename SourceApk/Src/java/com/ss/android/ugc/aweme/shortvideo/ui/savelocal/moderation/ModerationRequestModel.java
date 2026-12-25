package com.ss.android.ugc.aweme.shortvideo.ui.savelocal.moderation;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ModerationRequestModel {
    public static final int $stable = 0;

    @03EW("type")
    public final int type;

    @03EW("watermark_moderation")
    public final WaterMarkModerationModel waterMarkModerationModel;

    public ModerationRequestModel(int i, WaterMarkModerationModel waterMarkModerationModel) {
        this.type = i;
        this.waterMarkModerationModel = waterMarkModerationModel;
    }
}
