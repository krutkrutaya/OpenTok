package com.ss.android.ugc.aweme.aipay.service;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class AIPayWorkflowStage {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ AIPayWorkflowStage[] $VALUES;
    public static final AIPayWorkflowStage UPLOAD = new AIPayWorkflowStage("UPLOAD", 0);
    public static final AIPayWorkflowStage GENERATE = new AIPayWorkflowStage("GENERATE", 1);
    public static final AIPayWorkflowStage POLLING = new AIPayWorkflowStage("POLLING", 2);
    public static final AIPayWorkflowStage DOWNLOAD = new AIPayWorkflowStage("DOWNLOAD", 3);
    public static final AIPayWorkflowStage TEMPLATE_DOWNLOAD = new AIPayWorkflowStage("TEMPLATE_DOWNLOAD", 4);
    public static final AIPayWorkflowStage POST_PROCESS = new AIPayWorkflowStage("POST_PROCESS", 5);

    public static final /* synthetic */ AIPayWorkflowStage[] $values() {
        return new AIPayWorkflowStage[]{UPLOAD, GENERATE, POLLING, DOWNLOAD, TEMPLATE_DOWNLOAD, POST_PROCESS};
    }

    static {
        AIPayWorkflowStage[] aIPayWorkflowStageArr$values = $values();
        $VALUES = aIPayWorkflowStageArr$values;
        $ENTRIES = new 02yl(aIPayWorkflowStageArr$values);
    }

    public AIPayWorkflowStage(String str, int i) {
    }

    public static 02yk<AIPayWorkflowStage> getEntries() {
        return $ENTRIES;
    }

    public static AIPayWorkflowStage valueOf(String str) {
        return (AIPayWorkflowStage) 07Xq.LIZ(AIPayWorkflowStage.class, str);
    }

    public static AIPayWorkflowStage[] values() {
        return (AIPayWorkflowStage[]) $VALUES.clone();
    }
}
