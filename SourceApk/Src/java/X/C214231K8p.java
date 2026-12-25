package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K8p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214231K8p {
    public final EnumC214861KBa LIZ;
    public final Map<String, String> LIZIZ;
    public final List<0dVm> LIZJ;
    public final Map<String, Long> LIZLLL;

    public C214231K8p(EnumC214861KBa enumC214861KBa, Map<String, String> map, List<0dVm> list, Map<String, Long> map2) {
        this.LIZ = enumC214861KBa;
        this.LIZIZ = map;
        this.LIZJ = list;
        this.LIZLLL = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C214231K8p)) {
            return false;
        }
        C214231K8p c214231K8p = (C214231K8p) obj;
        return this.LIZ == c214231K8p.LIZ && Intrinsics.LJI(this.LIZIZ, c214231K8p.LIZIZ) && Intrinsics.LJI(this.LIZJ, c214231K8p.LIZJ) && Intrinsics.LJI(this.LIZLLL, c214231K8p.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GameplayInviteInfo(gameplayType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", gameplaySettings=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", teamInfos=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", seatOrder=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
