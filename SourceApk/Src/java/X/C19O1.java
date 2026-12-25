package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19o1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19o1 implements 06Kn {
    public final boolean LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;

    public C19o1() {
        this(0);
    }

    public /* synthetic */ C19o1(int i) {
        this(false, null, "");
    }

    public C19o1(boolean z, String str, String str2) {
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19o1)) {
            return false;
        }
        C19o1 c19o1 = (C19o1) obj;
        return this.LL == c19o1.LL && Intrinsics.LJI(this.LLJJIJI, c19o1.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c19o1.LLJJIJIIJIL);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LL) * 31;
        String str = this.LLJJIJI;
        return ((iT2 + (str == null ? 0 : str.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("State(showAnswerNow=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", currentMessageUuid=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", currentMode=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
