package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ArM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C257141ArM implements 06Kn {
    public final Integer LL;
    public final C257191ArR LLJJIJI;

    public C257141ArM() {
        this(null, null);
    }

    public C257141ArM(Integer num, C257191ArR c257191ArR) {
        this.LL = num;
        this.LLJJIJI = c257191ArR;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C257141ArM)) {
            return false;
        }
        C257141ArM c257141ArM = (C257141ArM) obj;
        return Intrinsics.LJI(this.LL, c257141ArM.LL) && Intrinsics.LJI(this.LLJJIJI, c257141ArM.LLJJIJI);
    }

    public final int hashCode() {
        Integer num = this.LL;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        C257191ArR c257191ArR = this.LLJJIJI;
        return iHashCode + (c257191ArR != null ? c257191ArR.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NimbleCardUIState(screenOrientation=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", containerLayoutInfo=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
