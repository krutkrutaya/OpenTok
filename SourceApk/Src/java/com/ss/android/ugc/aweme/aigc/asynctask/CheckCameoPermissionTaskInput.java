package com.ss.android.ugc.aweme.aigc.asynctask;

import X.03EW;
import X.0ZdI;
import X.C753602y4;
import com.ss.android.ugc.aweme.aigc.asynctask.models.CommonParentTaskInput;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CheckCameoPermissionTaskInput extends 0ZdI {

    @03EW("commonParentTaskInput")
    public final CommonParentTaskInput commonParentTaskInput;

    @03EW("source")
    public final Source source;

    public CheckCameoPermissionTaskInput() {
        this(null, null);
    }

    public CheckCameoPermissionTaskInput(Source source, CommonParentTaskInput commonParentTaskInput) {
        this.source = source;
        this.commonParentTaskInput = commonParentTaskInput;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CheckCameoPermissionTaskInput)) {
            return false;
        }
        CheckCameoPermissionTaskInput checkCameoPermissionTaskInput = (CheckCameoPermissionTaskInput) obj;
        return this.source == checkCameoPermissionTaskInput.source && Intrinsics.LJI(this.commonParentTaskInput, checkCameoPermissionTaskInput.commonParentTaskInput);
    }

    public final int hashCode() {
        Source source = this.source;
        int iHashCode = (source == null ? 0 : source.hashCode()) * 31;
        CommonParentTaskInput commonParentTaskInput = this.commonParentTaskInput;
        return iHashCode + (commonParentTaskInput != null ? commonParentTaskInput.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CheckCameoPermissionTaskInput(source=");
        sbLIZ.append(this.source);
        sbLIZ.append(", commonParentTaskInput=");
        sbLIZ.append(this.commonParentTaskInput);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
