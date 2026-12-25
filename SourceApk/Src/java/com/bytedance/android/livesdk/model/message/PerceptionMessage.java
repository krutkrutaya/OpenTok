package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.message.proto.PerceptionSheetInfo;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PerceptionMessage extends 0BEM {

    @03EW("dialog")
    public PerceptionDialogInfo dialog;

    @03EW("end_time")
    public int endTime;

    @03EW("float_icon_type")
    public int floatIconType;

    @03EW("float_style")
    public int floatStyle;

    @03EW("float_text")
    public Text floatText;

    @03EW("punish_info")
    public PunishEventInfo publicEventInfo;

    @03EW("sheet")
    public PerceptionSheetInfo sheet;

    @03EW("show_violation_warning")
    public Boolean showViolation;

    @03EW("toast")
    public Text toast;

    public PerceptionMessage() {
        ((BaseMessage) this).type = C0KEG.PERCEPTION_MESSAGE;
    }
}
