package com.ss.lyrax.live_core.interact;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum AsrTaskMode {
    ASR_TASK_MODE_DEFAULT(0),
    ASR_TASK_MODE_AI_EXPLANATION(1);

    public int taskMode;

    AsrTaskMode(int i) {
        this.taskMode = i;
    }

    public static AsrTaskMode fromValue(int i) {
        for (AsrTaskMode asrTaskMode : values()) {
            if (asrTaskMode.getValue() == i) {
                return asrTaskMode;
            }
        }
        return ASR_TASK_MODE_DEFAULT;
    }

    public static AsrTaskMode valueOf(String str) {
        return (AsrTaskMode) 07Xq.LIZ(AsrTaskMode.class, str);
    }

    public int getValue() {
        return this.taskMode;
    }
}
