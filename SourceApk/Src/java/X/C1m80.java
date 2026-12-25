package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1m80, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m80 implements 07QX, C1m68 {
    public final String LL;
    public final C359671m7a LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final long LLJJJ;
    public final long LLJJJIL;

    public C1m80(String str, C359671m7a c359671m7a, String str2, String str3, long j, long j2) {
        this.LL = str;
        this.LLJJIJI = c359671m7a;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = j;
        this.LLJJJIL = j2;
    }

    public final boolean areContentsTheSame(07QX r3) {
        return r3 instanceof C1m80 ? areItemTheSame(r3) && Intrinsics.LJI(this.LL, ((C1m80) r3).LL) : Intrinsics.LJI(r3, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C1m80 ? Intrinsics.LJI(this.LLJJIJIIJIL, ((C1m80) r3).LLJJIJIIJIL) : Intrinsics.LJI(r3, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1m80)) {
            return false;
        }
        C1m80 c1m80 = (C1m80) obj;
        return Intrinsics.LJI(this.LL, c1m80.LL) && Intrinsics.LJI(this.LLJJIJI, c1m80.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1m80.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1m80.LLJJIJIL) && this.LLJJJ == c1m80.LLJJJ && this.LLJJJIL == c1m80.LLJJJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        String str = this.LL;
        return ((((((((((str == null ? 0 : str.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + 00fM.S2(this.LLJJJ)) * 31) + 00fM.S2(this.LLJJJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommerceAgentInterceptorAssemItem(text=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", serverMessage=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", uuid=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", subProcessId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", actionId=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", botId=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
