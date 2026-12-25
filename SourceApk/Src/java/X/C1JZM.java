package X;

import com.bytedance.android.live.liveinteract.competition.model.CompetitionABInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTask;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JZM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JZM extends C1JZF {
    public static final /* synthetic */ int LJIIJJI = 0;
    public final C1JQD LJ;
    public final C1JQA LJFF;
    public final List<1FKz> LJI;
    public final List<C193131JLu> LJII;
    public final C196211JXq LJIIIIZZ;
    public final Map<Long, CompetitionABInfo> LJIIIZ;
    public final BattleTask LJIIJ;

    public C1JZM() {
        throw null;
    }

    public C1JZM(C1JZV c1jzv) {
        C1JQD c1jqd = c1jzv.LJ;
        C1JQA c1jqa = c1jzv.LJFF;
        List<1FKz> list = c1jzv.LJI;
        List<C193131JLu> list2 = c1jzv.LJII;
        C196211JXq c196211JXq = c1jzv.LJIIIIZZ;
        Map<Long, CompetitionABInfo> map = c1jzv.LJIIIZ;
        BattleTask battleTask = c1jzv.LJIIJ;
        this.LJ = c1jqd;
        this.LJFF = c1jqa;
        this.LJI = list;
        this.LJII = list2;
        this.LJIIIIZZ = c196211JXq;
        this.LJIIIZ = map;
        this.LJIIJ = battleTask;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JZM)) {
            return false;
        }
        C1JZM c1jzm = (C1JZM) obj;
        return this.LJ == c1jzm.LJ && this.LJFF == c1jzm.LJFF && Intrinsics.LJI(this.LJI, c1jzm.LJI) && Intrinsics.LJI(this.LJII, c1jzm.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1jzm.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1jzm.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c1jzm.LJIIJ);
    }

    public final int hashCode() {
        return (((((((((((this.LJ.hashCode() * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CompetitionInfoResult(bizStatus=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", teams=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", teamScores=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", countTimeConfig=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", abInfos=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", battleTask=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
