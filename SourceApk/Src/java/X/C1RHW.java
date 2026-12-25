package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RhW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RhW {
    public final String LIZ;
    public final Map<String, Object> LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C1RhW(String str, Map<String, ? extends Object> map, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = map;
        this.LIZJ = str2;
        this.LIZLLL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1RhW)) {
            return false;
        }
        C1RhW c1RhW = (C1RhW) obj;
        return Intrinsics.LJI(this.LIZ, c1RhW.LIZ) && Intrinsics.LJI(this.LIZIZ, c1RhW.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1RhW.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1RhW.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CampaignGameplay(gameplayId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", payload=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", pspStrategyKey=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", campaignId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
