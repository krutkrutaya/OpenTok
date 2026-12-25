package com.bytedance.android.livesdk.comp.api.linkcore.model;

import com.bytedance.android.livesdk.model.message.PerceptionMessage;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MultiCoHostViolationException extends Exception {
    public final PerceptionMessage perceptionMessage;

    public MultiCoHostViolationException(PerceptionMessage perceptionMessage) {
        this.perceptionMessage = perceptionMessage;
    }

    public final PerceptionMessage getPerceptionMessage() {
        return this.perceptionMessage;
    }
}
