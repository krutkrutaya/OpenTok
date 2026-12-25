package com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class AIGCWorkflowPauseReason {
    public static final /* synthetic */ AIGCWorkflowPauseReason[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    @03EW("user")
    public static final AIGCWorkflowPauseReason USER;

    static {
        AIGCWorkflowPauseReason aIGCWorkflowPauseReason = new AIGCWorkflowPauseReason("USER", 0);
        USER = aIGCWorkflowPauseReason;
        AIGCWorkflowPauseReason[] aIGCWorkflowPauseReasonArr = {aIGCWorkflowPauseReason};
        LL = aIGCWorkflowPauseReasonArr;
        LLJJIJI = new 02yl(aIGCWorkflowPauseReasonArr);
    }

    public AIGCWorkflowPauseReason(String str, int i) {
    }

    public static 02yk<AIGCWorkflowPauseReason> getEntries() {
        return LLJJIJI;
    }

    public static AIGCWorkflowPauseReason valueOf(String str) {
        return (AIGCWorkflowPauseReason) 07Xq.LIZ(AIGCWorkflowPauseReason.class, str);
    }

    public static AIGCWorkflowPauseReason[] values() {
        return (AIGCWorkflowPauseReason[]) LL.clone();
    }
}
