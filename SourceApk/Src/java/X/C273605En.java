package X;

import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.05En, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C273605En {
    public final Set<String> LIZ;
    public final Map<String, C273605En> LIZIZ;
    public final C273605En LIZJ;
    public final boolean LIZLLL;

    public C273605En(Set<String> set, Map<String, C273605En> map, C273605En c273605En, boolean z) {
        this.LIZ = set;
        this.LIZIZ = map;
        this.LIZJ = c273605En;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C273605En)) {
            return false;
        }
        C273605En c273605En = (C273605En) obj;
        return Intrinsics.LJI(this.LIZ, c273605En.LIZ) && Intrinsics.LJI(this.LIZIZ, c273605En.LIZIZ) && Intrinsics.LJI(this.LIZJ, c273605En.LIZJ) && this.LIZLLL == c273605En.LIZLLL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        C273605En c273605En = this.LIZJ;
        int iHashCode2 = (iHashCode + (c273605En == null ? 0 : c273605En.hashCode())) * 31;
        boolean z = this.LIZLLL;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        return iHashCode2 + i;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BlockPoint(blockKeyNameList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", blockKeyNameSubPointDict=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", arrayItemPoint=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", killSelf=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
