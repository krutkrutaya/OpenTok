package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ComboBar {

    @03EW("combo_style")
    public int comboStyle;

    @03EW("left_icon")
    public ImageModel leftIcon;

    @03EW("show_combo_bar")
    public boolean showComboBar;

    @03EW("target_combo_num")
    public long targetComboNum;

    @03EW("target_reach_title")
    public String targetReachTitle = "";

    @03EW("display_text_before_reach")
    public String displayTextBeforeReach = "";

    @03EW("display_text_after_reach")
    public String displayTextAfterReach = "";
}
