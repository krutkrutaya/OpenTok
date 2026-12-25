package X;

import kotlin.jvm.internal.Intrinsics;
import webcast.api.feed.TabMGTopLive;

/* renamed from: X.1OlO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C299401OlO {
    public final TabMGTopLive LIZ;
    public final long LIZIZ;
    public boolean LIZJ = false;

    public C299401OlO(TabMGTopLive tabMGTopLive, long j) {
        this.LIZ = tabMGTopLive;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C299401OlO)) {
            return false;
        }
        C299401OlO c299401OlO = (C299401OlO) obj;
        return Intrinsics.LJI(this.LIZ, c299401OlO.LIZ) && this.LIZIZ == c299401OlO.LIZIZ && this.LIZJ == c299401OlO.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CachedTopModuleData(topModuleData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", timestamp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isExpired=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
