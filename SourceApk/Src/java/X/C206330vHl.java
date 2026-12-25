package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vHl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C206330vHl implements 054R {
    public final C206300vHi LL;
    public final String LLJJIJI;

    public C206330vHl(C206300vHi c206300vHi, String str) {
        this.LL = c206300vHi;
        this.LLJJIJI = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C206330vHl)) {
            return false;
        }
        C206330vHl c206330vHl = (C206330vHl) obj;
        return Intrinsics.LJI(this.LL, c206330vHl.LL) && Intrinsics.LJI(this.LLJJIJI, c206330vHl.LLJJIJI);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WhoCanJoinPanelHierarchyData(param=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", uuid=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
