package X;

import java.io.Serializable;

/* renamed from: X.0FnY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C57060FnY implements Serializable {
    public final EnumC57070FnZ activityType;
    public final long awemeId;
    public final long creatorUserId;

    public C57060FnY(EnumC57070FnZ enumC57070FnZ, long j, long j2) {
        this.activityType = enumC57070FnZ;
        this.creatorUserId = j;
        this.awemeId = j2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C57060FnY)) {
            return false;
        }
        C57060FnY c57060FnY = (C57060FnY) obj;
        return this.activityType == c57060FnY.activityType && this.creatorUserId == c57060FnY.creatorUserId && this.awemeId == c57060FnY.awemeId;
    }

    public int hashCode() {
        return (((this.activityType.hashCode() * 31) + 00fM.S2(this.creatorUserId)) * 31) + 00fM.S2(this.awemeId);
    }
}
