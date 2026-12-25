package com.ss.android.ugc.aweme.feed;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AIGCInfo implements Serializable {

    @03EW("aigc_label_type")
    public int AIGCLabelType;

    @03EW("created_by_ai")
    public boolean createByAI;

    public AIGCInfo() {
        this(0, false);
    }

    public AIGCInfo(int i, boolean z) {
        this.AIGCLabelType = i;
        this.createByAI = z;
    }

    public final int getAIGCLabelType() {
        return this.AIGCLabelType;
    }

    public final void setAIGCLabelType(int i) {
        this.AIGCLabelType = i;
    }
}
