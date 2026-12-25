package com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class TaskFinishResource implements Serializable {

    @03EW("task_finish_lottie_name")
    public final String taskFinishLottieName;

    @03EW("use_channel")
    public final String useChannel;

    public TaskFinishResource() {
        this(null, null);
    }

    public TaskFinishResource(String str, String str2) {
        this.useChannel = str;
        this.taskFinishLottieName = str2;
    }

    public final String getTaskFinishLottieName() {
        return this.taskFinishLottieName;
    }

    public final String getUseChannel() {
        return this.useChannel;
    }
}
