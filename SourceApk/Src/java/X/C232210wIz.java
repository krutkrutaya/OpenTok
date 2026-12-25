package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wIz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C232210wIz implements 07QX {
    public final String LL;
    public final C32220Eoa LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;

    public C232210wIz(String str, C32220Eoa c32220Eoa, String str2, String str3, String str4) {
        this.LL = str;
        this.LLJJIJI = c32220Eoa;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r6) {
        if (!(r6 instanceof C232210wIz)) {
            return false;
        }
        C232210wIz c232210wIz = (C232210wIz) r6;
        return Intrinsics.LJI(c232210wIz.LL, this.LL) && c232210wIz.LLJJIJI.getMsgId() == this.LLJJIJI.getMsgId();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C232210wIz)) {
            return false;
        }
        C232210wIz c232210wIz = (C232210wIz) obj;
        return Intrinsics.LJI(this.LL, c232210wIz.LL) && Intrinsics.LJI(this.LLJJIJI, c232210wIz.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c232210wIz.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c232210wIz.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c232210wIz.LLJJJ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VibeMessageItem(aid=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", sharedFeedType=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
