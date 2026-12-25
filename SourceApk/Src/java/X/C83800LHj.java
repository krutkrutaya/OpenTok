package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LHj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C83800LHj implements 054R {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final EnumC83810LHk LLJJIJIL;

    public C83800LHj() {
        this(null, null, null, EnumC83810LHk.PROFILE_TAB_REPOSTED_LIST);
    }

    public C83800LHj(String str, String str2, String str3, EnumC83810LHk enumC83810LHk) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = enumC83810LHk;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C83800LHj)) {
            return false;
        }
        C83800LHj c83800LHj = (C83800LHj) obj;
        return Intrinsics.LJI(this.LL, c83800LHj.LL) && Intrinsics.LJI(this.LLJJIJI, c83800LHj.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c83800LHj.LLJJIJIIJIL) && this.LLJJIJIL == c83800LHj.LLJJIJIL;
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIIJIL;
        return ((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RepostedListInitData(enterFrom=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", userUniqueId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
