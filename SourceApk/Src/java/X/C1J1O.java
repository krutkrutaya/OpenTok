package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1J1O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J1O implements 054R {
    public final String LL;
    public final String LLJJIJI;

    public C1J1O(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1J1O)) {
            return false;
        }
        C1J1O c1j1o = (C1J1O) obj;
        return Intrinsics.LJI(this.LL, c1j1o.LL) && Intrinsics.LJI(this.LLJJIJI, c1j1o.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("EditGroupNameHierarchyData(conversationId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", uiType=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
