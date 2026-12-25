package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vUr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C209770vUr implements 07QX {
    public final 0Lx0<C32220Eoa> LL;
    public final C32220Eoa LLJJIJI;

    public C209770vUr(0Lx0<C32220Eoa> r2) {
        this.LL = r2;
        this.LLJJIJI = (C32220Eoa) r2.LIZ;
    }

    public final boolean areContentsTheSame(07QX r3) {
        return (r3 instanceof C209770vUr) && Intrinsics.LJI(this.LLJJIJI.getContentPB(), ((C209770vUr) r3).LLJJIJI.getContentPB());
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C209770vUr ? Intrinsics.LJI(this.LLJJIJI.getUuid(), ((C209770vUr) r3).LLJJIJI.getUuid()) : Intrinsics.LJI(r3, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C209770vUr) && Intrinsics.LJI(this.LL, ((C209770vUr) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        this.LL.getClass();
        return 0;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AwemeCardCenterData(messageProperty=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
