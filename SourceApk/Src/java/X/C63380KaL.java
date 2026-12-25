package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KaL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C63380KaL implements 07QX {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;

    public C63380KaL() {
        this("", "", "");
    }

    public C63380KaL(String str, String str2, String str3) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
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
        if (!(obj instanceof C63380KaL)) {
            return false;
        }
        C63380KaL c63380KaL = (C63380KaL) obj;
        return Intrinsics.LJI(this.LL, c63380KaL.LL) && Intrinsics.LJI(this.LLJJIJI, c63380KaL.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c63380KaL.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ParentInboxBannerItem(content=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", actionString=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", actionUrl=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
