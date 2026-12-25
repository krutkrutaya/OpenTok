package com.ss.android.ugc.aweme.aigc.asynctask;

import X.03EW;
import X.0ZdI;
import X.C753602y4;
import com.ss.android.ugc.aweme.aigc.asynctask.models.CommonParentTaskInput;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CommonAigcQuotaInput extends 0ZdI {
    public final List<Long> LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    @03EW("commonParentTaskInput")
    public final CommonParentTaskInput commonParentTaskInput;

    @03EW("creation_id")
    public final String creationId;

    @03EW("source")
    public final Source source;

    public CommonAigcQuotaInput() {
        this(new ArrayList(), "", "", null, "", null);
    }

    public CommonAigcQuotaInput(List<Long> list, String str, String str2, Source source, String str3, CommonParentTaskInput commonParentTaskInput) {
        this.LIZ = list;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.source = source;
        this.creationId = str3;
        this.commonParentTaskInput = commonParentTaskInput;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CommonAigcQuotaInput)) {
            return false;
        }
        CommonAigcQuotaInput commonAigcQuotaInput = (CommonAigcQuotaInput) obj;
        return Intrinsics.LJI(this.LIZ, commonAigcQuotaInput.LIZ) && Intrinsics.LJI(this.LIZIZ, commonAigcQuotaInput.LIZIZ) && Intrinsics.LJI(this.LIZJ, commonAigcQuotaInput.LIZJ) && this.source == commonAigcQuotaInput.source && Intrinsics.LJI(this.creationId, commonAigcQuotaInput.creationId) && Intrinsics.LJI(this.commonParentTaskInput, commonAigcQuotaInput.commonParentTaskInput);
    }

    public final int hashCode() {
        List<Long> list = this.LIZ;
        int iHashCode = (((((list == null ? 0 : list.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        Source source = this.source;
        int iHashCode2 = (((iHashCode + (source == null ? 0 : source.hashCode())) * 31) + this.creationId.hashCode()) * 31;
        CommonParentTaskInput commonParentTaskInput = this.commonParentTaskInput;
        return iHashCode2 + (commonParentTaskInput != null ? commonParentTaskInput.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CommonAigcQuotaInput(aigcIds=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", jobType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", businessScene=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.source);
        sbLIZ.append(", creationId=");
        sbLIZ.append(this.creationId);
        sbLIZ.append(", commonParentTaskInput=");
        sbLIZ.append(this.commonParentTaskInput);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
