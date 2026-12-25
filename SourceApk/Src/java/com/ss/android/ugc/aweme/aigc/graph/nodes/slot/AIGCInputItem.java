package com.ss.android.ugc.aweme.aigc.graph.nodes.slot;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class AIGCInputItem {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("extra")
    public final String extra;

    @03EW("file_size")
    public final long fileSize;

    @03EW("is_remote_resource")
    public final boolean isRemoteResource;

    @03EW("type")
    public final Integer type;

    @03EW("value")
    public final String value;

    public AIGCInputItem() {
        this("", 2, false, null, -1L);
    }

    public AIGCInputItem(String str, Integer num, boolean z, String str2, long j) {
        this.value = str;
        this.type = num;
        this.isRemoteResource = z;
        this.extra = str2;
        this.fileSize = j;
    }

    public static AIGCInputItem LIZ(AIGCInputItem aIGCInputItem, String str, boolean z, int i) {
        boolean z2 = z;
        String str2 = str;
        if ((i & 1) != 0) {
            str2 = aIGCInputItem.value;
        }
        Integer num = (i & 2) != 0 ? aIGCInputItem.type : null;
        if ((i & 4) != 0) {
            z2 = aIGCInputItem.isRemoteResource;
        }
        String str3 = (i & 8) != 0 ? aIGCInputItem.extra : null;
        long j = (i & 16) != 0 ? aIGCInputItem.fileSize : 0L;
        aIGCInputItem.getClass();
        return new AIGCInputItem(str2, num, z2, str3, j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIGCInputItem)) {
            return false;
        }
        AIGCInputItem aIGCInputItem = (AIGCInputItem) obj;
        return Intrinsics.LJI(this.value, aIGCInputItem.value) && Intrinsics.LJI(this.type, aIGCInputItem.type) && this.isRemoteResource == aIGCInputItem.isRemoteResource && Intrinsics.LJI(this.extra, aIGCInputItem.extra) && this.fileSize == aIGCInputItem.fileSize;
    }

    public final int hashCode() {
        int iHashCode = this.value.hashCode() * 31;
        Integer num = this.type;
        int iHashCode2 = (((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + 00fM.T2(this.isRemoteResource)) * 31;
        String str = this.extra;
        return ((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31) + 00fM.S2(this.fileSize);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGCInputItem(value=");
        sbLIZ.append(this.value);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", isRemoteResource=");
        sbLIZ.append(this.isRemoteResource);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(", fileSize=");
        sbLIZ.append(this.fileSize);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
