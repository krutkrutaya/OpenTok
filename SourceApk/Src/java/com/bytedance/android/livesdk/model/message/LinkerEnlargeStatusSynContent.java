package com.bytedance.android.livesdk.model.message;

import X.03EW;
import java.util.List;
import tikcast.linkmic.common.LinkerMediaChangeOperator;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LinkerEnlargeStatusSynContent {

    @03EW("is_enlarge")
    public int isEnlarge;

    @03EW("linked_user_ui_positions")
    public List<String> linkedUserUiPositions;

    @03EW("operator_info")
    public LinkerMediaChangeOperator operatorInfo;

    @03EW("scene")
    public int scene;

    @03EW("enlarge_linkmic_id")
    public String enlargeLinkmicId = "";

    @03EW("target_linkmic_id")
    public String targetLinkmicId = "";

    @03EW("layout_id")
    public String layoutId = "";
}
