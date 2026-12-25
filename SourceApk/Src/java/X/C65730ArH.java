package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ArH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C65730ArH implements 03nj {
    public final String LL;
    public final String LLJJIJI;
    public final long LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final String LLJJJ;

    public C65730ArH(long j, boolean z, String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = z;
        this.LLJJJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C65730ArH)) {
            return false;
        }
        C65730ArH c65730ArH = (C65730ArH) obj;
        return Intrinsics.LJI(this.LL, c65730ArH.LL) && Intrinsics.LJI(this.LLJJIJI, c65730ArH.LLJJIJI) && this.LLJJIJIIJIL == c65730ArH.LLJJIJIIJIL && this.LLJJIJIL == c65730ArH.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c65730ArH.LLJJJ);
    }

    public final int hashCode() {
        return (((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.S2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + this.LLJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UGDeeplinkInsertFeedForNewUserProperty(awemeId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", ugdpId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", insertStartTime=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", fromAf=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", sourceId=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
