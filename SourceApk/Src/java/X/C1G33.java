package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1G33, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G33 implements 054R {
    public final EnumC222241F7a LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final 0EbJ LLJJJ;

    public C1G33(EnumC222241F7a enumC222241F7a, String str, String str2, String str3, 0EbJ r5) {
        this.LL = enumC222241F7a;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = r5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1G33)) {
            return false;
        }
        C1G33 c1g33 = (C1G33) obj;
        return this.LL == c1g33.LL && Intrinsics.LJI(this.LLJJIJI, c1g33.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1g33.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1g33.LLJJIJIL) && this.LLJJJ == c1g33.LLJJJ;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31;
        0EbJ r0 = this.LLJJJ;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SwitchCreatorInboxHierarchyData(enterMethod=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", prePreviousPage=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", previousPage=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", enterMethodForMob=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", defaultSelectedMode=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
