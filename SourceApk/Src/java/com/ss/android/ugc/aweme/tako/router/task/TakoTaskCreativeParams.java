package com.ss.android.ugc.aweme.tako.router.task;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoTaskCreativeParams implements Serializable {
    public static final int $stable = 0;

    @03EW("agent_mode")
    public final Integer agentMode;

    @03EW("creative_task_type")
    public final String creativeTaskType;

    @03EW("original_prompt")
    public final String originalPrompt;

    @03EW("process_type")
    public final Integer processType;

    @03EW("skill_info")
    public final String skillInfo;

    @03EW("template_generate_type")
    public final Integer templateGenerateType;

    @03EW("template_id")
    public final String templateId;

    public TakoTaskCreativeParams() {
        this(null, null, null, null, null, null, null);
    }

    public TakoTaskCreativeParams(String str, String str2, Integer num, String str3, String str4, Integer num2, Integer num3) {
        this.creativeTaskType = str;
        this.templateId = str2;
        this.templateGenerateType = num;
        this.originalPrompt = str3;
        this.skillInfo = str4;
        this.processType = num2;
        this.agentMode = num3;
    }
}
