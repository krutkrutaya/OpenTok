package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Un6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C23500Un6 {
    public final String LIZ;
    public final String LIZIZ;

    public C23500Un6(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C23500Un6)) {
            return false;
        }
        C23500Un6 c23500Un6 = (C23500Un6) obj;
        return Intrinsics.LJI(this.LIZ, c23500Un6.LIZ) && Intrinsics.LJI(this.LIZIZ, c23500Un6.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupIdSnapshot(groupId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", lastFeedGroupId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
