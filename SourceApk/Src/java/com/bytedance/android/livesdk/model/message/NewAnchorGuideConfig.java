package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class NewAnchorGuideConfig {

    @03EW("anchor_id")
    public long anchorId;

    @03EW("button")
    public Text button;

    @03EW("display_duration")
    public int displayDuration;

    @03EW("display_type")
    public int displayType;

    @03EW("effect_params")
    public NewAnchorEffectParams effectParams;

    @03EW("icon")
    public ImageModel icon;

    @03EW("icon_style")
    public int iconStyle;

    @03EW("text")
    public Text text;

    @03EW("title")
    public Text title;
}
