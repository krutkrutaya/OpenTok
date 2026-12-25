package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Gni, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C263761Gni implements 07QX {
    public final int LL;
    public final int LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final EnumC263891Gnv LLJJJIL;

    public C263761Gni(int i, int i2, boolean z, String str, String str2, EnumC263891Gnv enumC263891Gnv) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = enumC263891Gnv;
    }

    public final boolean areContentsTheSame(07QX r4) {
        C263761Gni c263761Gni = r4 instanceof C263761Gni ? (C263761Gni) r4 : null;
        return c263761Gni != null && this.LLJJIJIIJIL == c263761Gni.LLJJIJIIJIL;
    }

    public final boolean areItemTheSame(07QX r4) {
        C263761Gni c263761Gni = r4 instanceof C263761Gni ? (C263761Gni) r4 : null;
        return c263761Gni != null && this.LL == c263761Gni.LL && this.LLJJIJI == c263761Gni.LLJJIJI && Intrinsics.LJI(this.LLJJIJIL, c263761Gni.LLJJIJIL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C263761Gni)) {
            return false;
        }
        C263761Gni c263761Gni = (C263761Gni) obj;
        return this.LL == c263761Gni.LL && this.LLJJIJI == c263761Gni.LLJJIJI && this.LLJJIJIIJIL == c263761Gni.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c263761Gni.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c263761Gni.LLJJJ) && this.LLJJJIL == c263761Gni.LLJJJIL;
    }

    public final Object getChangePayload(07QX r4) {
        C263761Gni c263761Gni;
        if (!(r4 instanceof C263761Gni) || (c263761Gni = (C263761Gni) r4) == null || this.LLJJIJIIJIL == c263761Gni.LLJJIJIIJIL) {
            return null;
        }
        return new Object() { // from class: X.1Gnl
        };
    }

    public final int hashCode() {
        return (((((((((this.LL * 31) + this.LLJJIJI) * 31) + C128000fM.T2(this.LLJJIJIIJIL)) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("WorkBenchSettingUnsubscribeSwitchItem(source=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", subSource=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", unsubscribeStatus=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", subSourceLabel=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", pos=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
