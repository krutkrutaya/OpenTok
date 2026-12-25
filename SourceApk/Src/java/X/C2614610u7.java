package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10u7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2614610u7 extends 1A5t implements 07QX {
    public final C2609910tM LLJJIJIL;

    public C2614610u7(C2609910tM c2609910tM) {
        super(c2609910tM);
        this.LLJJIJIL = c2609910tM;
    }

    public final boolean areContentsTheSame(07QX r3) {
        return r3 instanceof C2614610u7 ? areItemTheSame(r3) && Intrinsics.LJI(((1A5t) this).LLJJIJI.sugList, ((1A5t) r3).LLJJIJI.sugList) : Intrinsics.LJI(r3, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C2614610u7 ? Intrinsics.LJI(((1A5t) this).LLJJIJI, ((1A5t) r3).LLJJIJI) : Intrinsics.LJI(r3, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2614610u7) && Intrinsics.LJI(this.LLJJIJIL, ((C2614610u7) obj).LLJJIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoSugListItem(sug=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
