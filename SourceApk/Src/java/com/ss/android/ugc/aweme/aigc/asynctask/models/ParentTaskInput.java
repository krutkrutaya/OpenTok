package com.ss.android.ugc.aweme.aigc.asynctask.models;

import X.03EW;
import X.C753602y4;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ParentTaskInput {

    @03EW("CommonParentTaskInput")
    public final CommonParentTaskInput commonParentTaskInput;

    @03EW("CreativeInfo")
    public final CreativeInfo creativeInfo;

    public ParentTaskInput() {
        this(null, null);
    }

    public ParentTaskInput(CreativeInfo creativeInfo, CommonParentTaskInput commonParentTaskInput) {
        this.creativeInfo = creativeInfo;
        this.commonParentTaskInput = commonParentTaskInput;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ParentTaskInput(creativeInfo=");
        sbLIZ.append(this.creativeInfo);
        sbLIZ.append(", commonParentTaskInput=");
        sbLIZ.append(this.commonParentTaskInput);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
