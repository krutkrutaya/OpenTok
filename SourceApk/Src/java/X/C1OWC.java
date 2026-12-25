package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OWC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OWC implements 06Kn {
    public final boolean LL;
    public final CharSequence LLJJIJI;

    public C1OWC() {
        this(0);
    }

    public /* synthetic */ C1OWC(int i) {
        this(null, false);
    }

    public C1OWC(CharSequence charSequence, boolean z) {
        this.LL = z;
        this.LLJJIJI = charSequence;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1OWC)) {
            return false;
        }
        C1OWC c1owc = (C1OWC) obj;
        return this.LL == c1owc.LL && Intrinsics.LJI(this.LLJJIJI, c1owc.LLJJIJI);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LL) * 31;
        CharSequence charSequence = this.LLJJIJI;
        return iT2 + (charSequence == null ? 0 : charSequence.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoTopCautionState(visible=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", text=");
        sbLIZ.append((Object) this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
