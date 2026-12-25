package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Gn4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C263361Gn4 implements 07QX {
    public final Integer LL;
    public final Integer LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final Boolean LLJJJIL;

    public C263361Gn4(Integer num, String str, Integer num2, String str2, String str3, Boolean bool) {
        this.LL = num;
        this.LLJJIJI = num2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = bool;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C263361Gn4)) {
            return false;
        }
        C263361Gn4 c263361Gn4 = (C263361Gn4) obj;
        return Intrinsics.LJI(this.LL, c263361Gn4.LL) && Intrinsics.LJI(this.LLJJIJI, c263361Gn4.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c263361Gn4.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c263361Gn4.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c263361Gn4.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c263361Gn4.LLJJJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        Integer num = this.LL;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.LLJJJIL;
        return iHashCode5 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SubscribeSettingsItem(group=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", label=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", subscribeDesc=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", unsubscribeDesc=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", isUnsubscribe=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
