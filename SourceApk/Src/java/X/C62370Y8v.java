package X;

import com.bytedance.android.livesdkapi.depend.model.live.match.BattleUserInfo;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y8v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C62370Y8v {
    public final UUID LIZ;
    public final int LIZIZ;
    public final BattleUserInfo LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final long LJI;

    public C62370Y8v(UUID uuid, int i, BattleUserInfo battleUserInfo, long j, long j2, long j3, long j4) {
        this.LIZ = uuid;
        this.LIZIZ = i;
        this.LIZJ = battleUserInfo;
        this.LIZLLL = j;
        this.LJ = j2;
        this.LJFF = j3;
        this.LJI = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C62370Y8v)) {
            return false;
        }
        C62370Y8v c62370Y8v = (C62370Y8v) obj;
        return Intrinsics.LJI(this.LIZ, c62370Y8v.LIZ) && this.LIZIZ == c62370Y8v.LIZIZ && Intrinsics.LJI(this.LIZJ, c62370Y8v.LIZJ) && this.LIZLLL == c62370Y8v.LIZLLL && this.LJ == c62370Y8v.LJ && this.LJFF == c62370Y8v.LJFF && this.LJI == c62370Y8v.LJI;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31;
        BattleUserInfo battleUserInfo = this.LIZJ;
        return ((((((((iHashCode + (battleUserInfo == null ? 0 : battleUserInfo.hashCode())) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.S2(this.LJFF)) * 31) + 00fM.S2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UnifiedBattleItemCardInfo(itemId=");
        sbLIZ.append((Object) this.LIZ.toString());
        sbLIZ.append(", cardType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sendUser=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sendTimeSec=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", targetAnchorId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", effectStartTimeSec=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", effectDurationSec=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
