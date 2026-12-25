package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AOq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C243421AOq implements 06Kn {
    public final String LL;
    public final String LLJJIJI;

    public C243421AOq(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C243421AOq)) {
            return false;
        }
        C243421AOq c243421AOq = (C243421AOq) obj;
        return Intrinsics.LJI(this.LL, c243421AOq.LL) && Intrinsics.LJI(this.LLJJIJI, c243421AOq.LLJJIJI);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoBottomEntranceState(hintText=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", recommendText=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
