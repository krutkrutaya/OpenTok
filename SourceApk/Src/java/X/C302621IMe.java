package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IMe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C302621IMe implements 06Kn {
    public final String LL;
    public final boolean LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final int LLJJIJIL;

    public C302621IMe() {
        this(0);
    }

    public /* synthetic */ C302621IMe(int i) {
        this(null, null, 0, false);
    }

    public C302621IMe(Integer num, String str, int i, boolean z) {
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = i;
    }

    public static C302621IMe LIZ(C302621IMe c302621IMe, String str, boolean z, Integer num, int i, int i2) {
        if ((i2 & 1) != 0) {
            str = c302621IMe.LL;
        }
        if ((i2 & 2) != 0) {
            z = c302621IMe.LLJJIJI;
        }
        if ((i2 & 4) != 0) {
            num = c302621IMe.LLJJIJIIJIL;
        }
        if ((i2 & 8) != 0) {
            i = c302621IMe.LLJJIJIL;
        }
        c302621IMe.getClass();
        return new C302621IMe(num, str, i, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C302621IMe)) {
            return false;
        }
        C302621IMe c302621IMe = (C302621IMe) obj;
        return Intrinsics.LJI(this.LL, c302621IMe.LL) && this.LLJJIJI == c302621IMe.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c302621IMe.LLJJIJIIJIL) && this.LLJJIJIL == c302621IMe.LLJJIJIL;
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + C128000fM.T2(this.LLJJIJI)) * 31;
        Integer num = this.LLJJIJIIJIL;
        return ((iHashCode + (num != null ? num.hashCode() : 0)) * 31) + this.LLJJIJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayablePlaybackState(aid=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isAudioOnly=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", event=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", stage=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
