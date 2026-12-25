package X;

import com.bytedance.android.livesdk.model.message.battle.BattleUserArmy;
import java.util.List;

/* renamed from: X.17iI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2191417iI {
    public final long LIZ;
    public long LIZIZ;
    public long LIZJ;
    public long LIZLLL;
    public long LJ;
    public List<1JEl> LJFF;
    public List<BattleUserArmy> LJI;
    public int LJII = -1;

    public C2191417iI(long j) {
        this.LIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2191417iI) && this.LIZ == ((C2191417iI) obj).LIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveMatchTeam(teamId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
