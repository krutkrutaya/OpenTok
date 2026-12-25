package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Tik, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C283681Tik implements 06Kn {
    public final C1TjM LL;

    public C283681Tik(C1TjM c1TjM) {
        this.LL = c1TjM;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C283681Tik) && Intrinsics.LJI(this.LL, ((C283681Tik) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixPageVMState(uiState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
