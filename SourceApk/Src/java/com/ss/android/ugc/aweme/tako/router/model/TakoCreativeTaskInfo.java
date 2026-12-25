package com.ss.android.ugc.aweme.tako.router.model;

import X.03EW;
import X.C240281ACo;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoCreativeTaskInfo implements Serializable {

    @03EW("creative_task_type")
    public String creativeTaskType;
    public static final C240281ACo Companion = new Object() { // from class: X.1ACo
    };
    public static final int $stable = 8;

    public TakoCreativeTaskInfo() {
        this(null);
    }

    public TakoCreativeTaskInfo(String str) {
        this.creativeTaskType = str;
    }

    public final TakoCreativeTaskInfo copy(String str) {
        return new TakoCreativeTaskInfo(str);
    }

    public final void setCreativeTaskType(String str) {
        this.creativeTaskType = str;
    }
}
