package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1D20, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D20 implements InterfaceC115906Kn {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;

    public C1D20() {
        this(0);
    }

    public /* synthetic */ C1D20(int i) {
        this("", "", "", "");
    }

    public C1D20(String str, String str2, String str3, String str4) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
    }

    public static C1D20 LIZ(C1D20 c1d20, String str, String str2, String str3, String str4, int i) {
        if ((i & 1) != 0) {
            str = c1d20.LL;
        }
        if ((i & 2) != 0) {
            str2 = c1d20.LLJJIJI;
        }
        if ((i & 4) != 0) {
            str3 = c1d20.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            str4 = c1d20.LLJJIJIL;
        }
        c1d20.getClass();
        return new C1D20(str, str2, str3, str4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1D20)) {
            return false;
        }
        C1D20 c1d20 = (C1D20) obj;
        return Intrinsics.LJI(this.LL, c1d20.LL) && Intrinsics.LJI(this.LLJJIJI, c1d20.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1d20.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1d20.LLJJIJIL);
    }

    public final int hashCode() {
        return (((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiTextTemplateEditState(title=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", content1=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", content2=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", content3=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
