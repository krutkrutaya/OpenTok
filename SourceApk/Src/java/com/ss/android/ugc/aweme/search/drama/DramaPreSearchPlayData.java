package com.ss.android.ugc.aweme.search.drama;

import X.C128000fM;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class DramaPreSearchPlayData {
    public final long collectionId;
    public final String enterFrom;
    public final DramaPlayEnterMethod enterMethod;
    public final Long groupId;

    public DramaPreSearchPlayData(long j, Long l, String str, DramaPlayEnterMethod dramaPlayEnterMethod) {
        this.collectionId = j;
        this.groupId = l;
        this.enterFrom = str;
        this.enterMethod = dramaPlayEnterMethod;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DramaPreSearchPlayData)) {
            return false;
        }
        DramaPreSearchPlayData dramaPreSearchPlayData = (DramaPreSearchPlayData) obj;
        return this.collectionId == dramaPreSearchPlayData.collectionId && Intrinsics.LJI(this.groupId, dramaPreSearchPlayData.groupId) && Intrinsics.LJI(this.enterFrom, dramaPreSearchPlayData.enterFrom) && this.enterMethod == dramaPreSearchPlayData.enterMethod;
    }

    public int hashCode() {
        int iS2 = C128000fM.S2(this.collectionId) * 31;
        Long l = this.groupId;
        int iHashCode = (iS2 + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.enterFrom;
        return ((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + this.enterMethod.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DramaPreSearchPlayData(collectionId=");
        sbLIZ.append(this.collectionId);
        sbLIZ.append(", groupId=");
        sbLIZ.append(this.groupId);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.enterFrom);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.enterMethod);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
