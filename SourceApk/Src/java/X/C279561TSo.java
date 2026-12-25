package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TSo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C279561TSo extends AbstractC279581TSq {
    public final C1UX0 LIZ;
    public final String LIZIZ;

    public C279561TSo(C1UX0 c1ux0, String str) {
        this.LIZ = c1ux0;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C279561TSo)) {
            return false;
        }
        C279561TSo c279561TSo = (C279561TSo) obj;
        return Intrinsics.LJI(this.LIZ, c279561TSo.LIZ) && Intrinsics.LJI(this.LIZIZ, c279561TSo.LIZIZ);
    }

    public final int hashCode() {
        C1UX0 c1ux0 = this.LIZ;
        int iHashCode = (c1ux0 == null ? 0 : c1ux0.hashCode()) * 31;
        String str = this.LIZIZ;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReportPanelClick(item=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", clickPosition=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
