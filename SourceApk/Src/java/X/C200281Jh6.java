package X;

import com.bytedance.android.live.liveinteract.match.model.BattleQuickStartRequest;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Jh6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C200281Jh6 {
    public final BattleQuickStartRequest LIZ;
    public final 0PnL LIZIZ;
    public final String LIZJ;
    public final Set<Long> LIZLLL;
    public final C200331JhB LJ;
    public final long LJFF;

    public C200281Jh6(BattleQuickStartRequest battleQuickStartRequest, 0PnL r2, String str, Set<Long> set, C200331JhB c200331JhB, long j) {
        this.LIZ = battleQuickStartRequest;
        this.LIZIZ = r2;
        this.LIZJ = str;
        this.LIZLLL = set;
        this.LJ = c200331JhB;
        this.LJFF = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C200281Jh6)) {
            return false;
        }
        C200281Jh6 c200281Jh6 = (C200281Jh6) obj;
        return Intrinsics.LJI(this.LIZ, c200281Jh6.LIZ) && Intrinsics.LJI(this.LIZIZ, c200281Jh6.LIZIZ) && Intrinsics.LJI(this.LIZJ, c200281Jh6.LIZJ) && Intrinsics.LJI(this.LIZLLL, c200281Jh6.LIZLLL) && Intrinsics.LJI(this.LJ, c200281Jh6.LJ) && this.LJFF == c200281Jh6.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + 00fM.S2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingContext(request=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", session=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sessionChannelId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", userIds=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", directBattleContext=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", createdAtMs=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
