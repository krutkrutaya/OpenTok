package com.ss.android.ugc.aweme.services.story.forward;

import X.00fM;
import X.02y4;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CreationMotivationReadyInfo {
    public final boolean isRenderedVideoOnly;
    public final String localPath;
    public final List<Long> originalItemIds;
    public final String renderTemplateId;
    public final String targetTemplateId;
    public final String uniqueId;

    public CreationMotivationReadyInfo(List<Long> list, String str, String str2, String str3, String str4, boolean z) {
        this.originalItemIds = list;
        this.renderTemplateId = str;
        this.targetTemplateId = str2;
        this.uniqueId = str3;
        this.localPath = str4;
        this.isRenderedVideoOnly = z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CreationMotivationReadyInfo)) {
            return false;
        }
        CreationMotivationReadyInfo creationMotivationReadyInfo = (CreationMotivationReadyInfo) obj;
        return Intrinsics.LJI(this.originalItemIds, creationMotivationReadyInfo.originalItemIds) && Intrinsics.LJI(this.renderTemplateId, creationMotivationReadyInfo.renderTemplateId) && Intrinsics.LJI(this.targetTemplateId, creationMotivationReadyInfo.targetTemplateId) && Intrinsics.LJI(this.uniqueId, creationMotivationReadyInfo.uniqueId) && Intrinsics.LJI(this.localPath, creationMotivationReadyInfo.localPath) && this.isRenderedVideoOnly == creationMotivationReadyInfo.isRenderedVideoOnly;
    }

    public int hashCode() {
        int iHashCode = ((this.originalItemIds.hashCode() * 31) + this.renderTemplateId.hashCode()) * 31;
        String str = this.targetTemplateId;
        return ((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.uniqueId.hashCode()) * 31) + this.localPath.hashCode()) * 31) + 00fM.T2(this.isRenderedVideoOnly);
    }

    public final boolean isRenderedVideoOnly() {
        return this.isRenderedVideoOnly;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreationMotivationReadyInfo(originalItemIds=");
        sbLIZ.append(this.originalItemIds);
        sbLIZ.append(", renderTemplateId=");
        sbLIZ.append(this.renderTemplateId);
        sbLIZ.append(", targetTemplateId=");
        sbLIZ.append(this.targetTemplateId);
        sbLIZ.append(", uniqueId=");
        sbLIZ.append(this.uniqueId);
        sbLIZ.append(", localPath=");
        sbLIZ.append(this.localPath);
        sbLIZ.append(", isRenderedVideoOnly=");
        sbLIZ.append(this.isRenderedVideoOnly);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
