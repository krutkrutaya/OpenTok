package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.livesdk.message.proto.PerceptionFeedbackOption;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PerceptionDialogInfo {

    @03EW("advice_action_text")
    public Text adviceActionText;

    @03EW("appeal_popup")
    public int appealPopup;

    @03EW("close_action_text")
    public Text closeActionText;

    @03EW("count_down_time")
    public long countDownTime;

    @03EW("default_action_text")
    public Text defaultActionText;

    @03EW("icon_type")
    public long iconType;

    @03EW("policy_tip")
    public long policyTip;

    @03EW("scene")
    public int scene;

    @03EW("show_feedback")
    public boolean showFeedback;

    @03EW("sub_title")
    public Text subTitle;

    @03EW("target_room_id")
    public long targetRoomId;

    @03EW("target_user_id")
    public long targetUserId;

    @03EW("title")
    public Text title;

    @03EW("violation_detail_url")
    public String violationDetailUrl = "";

    @03EW("feedback_options")
    public List<PerceptionFeedbackOption> feedbackOptions = new ArrayList();
}
