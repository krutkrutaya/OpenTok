package com.ss.android.ugc.tools.quickcreate.api;

import X.00fM;
import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class QuickCreateGenerationWorkflowInput {
    public static final int $stable = 0;
    public final String extra;
    public final boolean isRemoteResource;
    public final String mediaType;
    public final String resourceKey;
    public final String value;

    public QuickCreateGenerationWorkflowInput(String str, String str2, String str3, boolean z, String str4) {
        this.resourceKey = str;
        this.value = str2;
        this.mediaType = str3;
        this.isRemoteResource = z;
        this.extra = str4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QuickCreateGenerationWorkflowInput)) {
            return false;
        }
        QuickCreateGenerationWorkflowInput quickCreateGenerationWorkflowInput = (QuickCreateGenerationWorkflowInput) obj;
        return Intrinsics.LJI(this.resourceKey, quickCreateGenerationWorkflowInput.resourceKey) && Intrinsics.LJI(this.value, quickCreateGenerationWorkflowInput.value) && Intrinsics.LJI(this.mediaType, quickCreateGenerationWorkflowInput.mediaType) && this.isRemoteResource == quickCreateGenerationWorkflowInput.isRemoteResource && Intrinsics.LJI(this.extra, quickCreateGenerationWorkflowInput.extra);
    }

    public int hashCode() {
        int iHashCode = ((((((this.resourceKey.hashCode() * 31) + this.value.hashCode()) * 31) + this.mediaType.hashCode()) * 31) + 00fM.T2(this.isRemoteResource)) * 31;
        String str = this.extra;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final boolean isRemoteResource() {
        return this.isRemoteResource;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickCreateGenerationWorkflowInput(resourceKey=");
        sbLIZ.append(this.resourceKey);
        sbLIZ.append(", value=");
        sbLIZ.append(this.value);
        sbLIZ.append(", mediaType=");
        sbLIZ.append(this.mediaType);
        sbLIZ.append(", isRemoteResource=");
        sbLIZ.append(this.isRemoteResource);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
