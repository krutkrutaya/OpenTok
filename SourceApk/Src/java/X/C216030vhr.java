package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vhr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C216030vhr implements 07QX {
    public final String LL;
    public final String LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final EnumC215920vhg LLJJIJIL;

    public C216030vhr(String str, String str2, boolean z, EnumC215920vhg enumC215920vhg) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = enumC215920vhg;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r4) {
        C216030vhr c216030vhr;
        EnumC215920vhg enumC215920vhg = this.LLJJIJIL;
        EnumC215920vhg enumC215920vhg2 = null;
        if ((r4 instanceof C216030vhr) && (c216030vhr = (C216030vhr) r4) != null) {
            enumC215920vhg2 = c216030vhr.LLJJIJIL;
        }
        return enumC215920vhg == enumC215920vhg2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C216030vhr)) {
            return false;
        }
        C216030vhr c216030vhr = (C216030vhr) obj;
        return Intrinsics.LJI(this.LL, c216030vhr.LL) && Intrinsics.LJI(this.LLJJIJI, c216030vhr.LLJJIJI) && this.LLJJIJIIJIL == c216030vhr.LLJJIJIIJIL && this.LLJJIJIL == c216030vhr.LLJJIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupNotifyItem(title=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", subTitle=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isSelected=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", notifyState=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
