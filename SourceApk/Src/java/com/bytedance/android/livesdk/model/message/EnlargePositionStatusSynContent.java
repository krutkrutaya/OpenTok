package com.bytedance.android.livesdk.model.message;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import tikcast.linkmic.common.LinkerMediaChangeOperator;
import tikcast.linkmic.common.PosIdentity;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EnlargePositionStatusSynContent {

    @03EW("is_enlarge")
    public int isEnlarge;

    @03EW("operator_info")
    public LinkerMediaChangeOperator operatorInfo;

    @03EW("scene")
    public int scene;

    @03EW("target_pos_identity")
    public PosIdentity targetPosIdentity;

    @03EW("target_position")
    public String targetPosition = "";

    @03EW("layout_id")
    public String layoutId = "";

    @03EW("linked_user_ui_positions")
    public List<String> linkedUserUiPositions = new ArrayList();

    @03EW("enlarged_positions")
    public List<PosIdentity> enlargedPositions = new ArrayList();
}
