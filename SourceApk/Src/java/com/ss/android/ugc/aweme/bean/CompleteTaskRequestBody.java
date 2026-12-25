package com.ss.android.ugc.aweme.bean;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CompleteTaskRequestBody implements Serializable {

    @03EW("campaign_id")
    public final Long campaignId;

    @03EW("task_name")
    public final String taskName;

    public CompleteTaskRequestBody() {
        this(null, null);
    }

    public CompleteTaskRequestBody(Long l, String str) {
        this.campaignId = l;
        this.taskName = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CompleteTaskRequestBody)) {
            return false;
        }
        CompleteTaskRequestBody completeTaskRequestBody = (CompleteTaskRequestBody) obj;
        return Intrinsics.LJI(this.campaignId, completeTaskRequestBody.campaignId) && Intrinsics.LJI(this.taskName, completeTaskRequestBody.taskName);
    }

    public int hashCode() {
        Long l = this.campaignId;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.taskName;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CompleteTaskRequestBody(campaignId=");
        sbLIZ.append(this.campaignId);
        sbLIZ.append(", taskName=");
        sbLIZ.append(this.taskName);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
