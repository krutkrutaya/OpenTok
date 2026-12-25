package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class SkillAgentInfo {

    @03EW("is_skill_agent")
    public final int isSkillAgent;

    @03EW("skills_agent_detail")
    public final String skillsAgentDetail;

    public SkillAgentInfo() {
        this(0, null);
    }

    public SkillAgentInfo(int i, String str) {
        this.isSkillAgent = i;
        this.skillsAgentDetail = str;
    }
}
