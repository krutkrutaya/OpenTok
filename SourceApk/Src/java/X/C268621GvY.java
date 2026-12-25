package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GvY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C268621GvY implements 07QX {
    public final Integer LL;
    public final String LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final Function0<String> LLJJJ;
    public final C268441GvG LLJJJIL;

    public C268621GvY() {
        this(null, null, null, null, null, null);
    }

    public C268621GvY(Integer num, String str, Integer num2, String str2, Function0<String> function0, C268441GvG c268441GvG) {
        this.LL = num;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = num2;
        this.LLJJIJIL = str2;
        this.LLJJJ = function0;
        this.LLJJJIL = c268441GvG;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(this, r2);
    }

    public final boolean areItemTheSame(07QX r3) {
        C268621GvY c268621GvY;
        if (!(r3 instanceof C268621GvY) || (c268621GvY = (C268621GvY) r3) == null) {
            return false;
        }
        return Intrinsics.LJI(this.LLJJIJIIJIL, c268621GvY.LLJJIJIIJIL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C268621GvY)) {
            return false;
        }
        C268621GvY c268621GvY = (C268621GvY) obj;
        return Intrinsics.LJI(this.LL, c268621GvY.LL) && Intrinsics.LJI(this.LLJJIJI, c268621GvY.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c268621GvY.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c268621GvY.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c268621GvY.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c268621GvY.LLJJJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        Integer num = this.LL;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num2 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Function0<String> function0 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (function0 == null ? 0 : function0.hashCode())) * 31;
        C268441GvG c268441GvG = this.LLJJJIL;
        return iHashCode5 + (c268441GvG != null ? c268441GvG.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinFunctionSettingsParentItem(entranceId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", entranceKey=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", getSchemaUrl=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", uiConfig=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
