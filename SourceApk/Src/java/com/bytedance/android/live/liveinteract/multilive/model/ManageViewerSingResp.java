package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import com.bytedance.android.livesdk.model.message.linkcore.LinkMicCommonResp;
import com.bytedance.android.livesdk.model.message.linkcore.MicPositionData;
import com.bytedance.android.livesdk.model.message.linkcore.Player;
import com.bytedance.android.livesdk.model.message.linkcore.RTCExtraInfo;
import java.util.ArrayList;
import java.util.List;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.PosIdentity;
import tikcast.linkmic.common.SpotInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ManageViewerSingResp {

    @03EW("applier")
    public Player applier;

    @03EW("applier_pos")
    public MicPositionData applierPos;

    @03EW("common_resp")
    public LinkMicCommonResp commonResp;

    @03EW("is_invoke_linkmic")
    public boolean isInvokeLinkmic;

    @03EW("layout")
    public LayoutState layout;

    @03EW("permiter_ext_info")
    public RTCExtraInfo permiterExtInfo;

    @03EW("permiter_link_mic_id")
    public String permiterLinkMicId = "";

    @03EW("applier_link_mic_id")
    public String applierLinkMicId = "";

    @03EW("linked_user_ui_positions")
    public List<String> linkedUserUiPositions = new ArrayList();

    @03EW("ui_pos")
    public List<PosIdentity> uiPos = new ArrayList();

    @03EW("spot_list")
    public List<SpotInfo> spotList = new ArrayList();
}
