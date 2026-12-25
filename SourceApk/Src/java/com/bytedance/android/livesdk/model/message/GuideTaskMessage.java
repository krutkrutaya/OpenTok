package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GuideTaskMessage extends 0BEM {

    @03EW("biz_name")
    public String bizName;

    @03EW("display_second")
    public long displaySecond;

    @03EW("icon")
    public TPTuxImage icon;

    @03EW("operation_types")
    public List<Integer> operationTypes;

    @03EW("remind_area_text")
    public Text remindAreaText;

    @03EW("remind_type")
    public String remindType;

    @03EW("task_type")
    public int taskType;

    public GuideTaskMessage() {
        ((BaseMessage) this).type = C0KEG.GUIDE_TASK_MESSAGE;
        this.bizName = "";
        this.operationTypes = new ArrayList();
        this.remindType = "";
    }
}
