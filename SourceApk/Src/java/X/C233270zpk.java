package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zpk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C233270zpk implements Serializable {
    public final 0tpk returnSection;
    public final String sectionTitle;
    public final C233770zqY shippingSection;

    public C233270zpk(String str, C233770zqY c233770zqY, 0tpk r3) {
        this.sectionTitle = str;
        this.shippingSection = c233770zqY;
        this.returnSection = r3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C233270zpk)) {
            return false;
        }
        C233270zpk c233270zpk = (C233270zpk) obj;
        return Intrinsics.LJI(this.sectionTitle, c233270zpk.sectionTitle) && Intrinsics.LJI(this.shippingSection, c233270zpk.shippingSection) && Intrinsics.LJI(this.returnSection, c233270zpk.returnSection);
    }

    public int hashCode() {
        int iHashCode = this.sectionTitle.hashCode() * 31;
        C233770zqY c233770zqY = this.shippingSection;
        int iHashCode2 = (iHashCode + (c233770zqY == null ? 0 : c233770zqY.hashCode())) * 31;
        0tpk r0 = this.returnSection;
        return iHashCode2 + (r0 != null ? r0.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpLogisticsState(sectionTitle=");
        sbLIZ.append(this.sectionTitle);
        sbLIZ.append(", shippingSection=");
        sbLIZ.append(this.shippingSection);
        sbLIZ.append(", returnSection=");
        sbLIZ.append(this.returnSection);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
