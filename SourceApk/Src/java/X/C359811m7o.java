package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1m7o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C359811m7o extends C1m7U implements 07QX {
    public final C359671m7a LLJJJJ;

    public C359811m7o(C359671m7a c359671m7a) {
        super(c359671m7a);
        this.LLJJJJ = c359671m7a;
    }

    public final boolean areContentsTheSame(07QX r3) {
        return r3 instanceof C1m67 ? areItemTheSame(r3) && this.LLJJIJIL == ((C1m67) r3).LIZLLL() : Intrinsics.LJI(r3, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C1m7U ? Intrinsics.LJI(this.LLJJIJI, ((C1m7U) r3).LLJJIJI) || this.LL.LIZJ.msgType == -6000 : Intrinsics.LJI(r3, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C359811m7o) && Intrinsics.LJI(this.LLJJJJ, ((C359811m7o) obj).LLJJJJ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LLJJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommerceAgentAnswerLoadingItem(message=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
