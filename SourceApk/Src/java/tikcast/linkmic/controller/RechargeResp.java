package tikcast.linkmic.controller;

import X.03EW;
import com.bytedance.android.livesdk.model.message.linkcore.AllListUser;
import com.bytedance.android.livesdk.model.message.linkcore.DSLConfig;
import com.bytedance.android.livesdk.model.message.linkcore.LinkMicCommonResp;
import com.bytedance.android.livesdk.model.message.linkcore.MicPositionData;
import com.bytedance.android.livesdk.model.message.linkcore.RTCExtraInfo;
import java.util.ArrayList;
import java.util.List;
import tikcast.linkmic.common.ContentPosition;
import tikcast.linkmic.common.GroupChannelAllUser;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.PosIdentity;
import tikcast.linkmic.common.SpotInfo;
import webcast.data.cohost_biz.BizRechargeResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RechargeResp {

    @03EW("cohost_resp_extra")
    public BizRechargeResponse cohostRespExtra;

    @03EW("common_resp")
    public LinkMicCommonResp commonResp;

    @03EW("dsl")
    public DSLConfig dsl;

    @03EW("group_user")
    public GroupChannelAllUser groupUser;

    @03EW("layout")
    public LayoutState layout;

    @03EW("list")
    public AllListUser list;

    @03EW("my_info")
    public RTCExtraInfo myInfo;

    @03EW("target_pos")
    public MicPositionData targetPos;

    @03EW("my_linkmic_id")
    public String myLinkmicId = "";

    @03EW("target_linkmic_id")
    public String targetLinkmicId = "";

    @03EW("group_ext_info")
    public List<RTCExtraInfo> groupExtInfo = new ArrayList();

    @03EW("content_pos")
    public List<ContentPosition> contentPos = new ArrayList();

    @03EW("ui_pos")
    public List<PosIdentity> uiPos = new ArrayList();

    @03EW("spot_list")
    public List<SpotInfo> spotList = new ArrayList();
}
