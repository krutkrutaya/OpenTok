package X;

import com.bytedance.android.live.liveinteract.competition.model.CompetitionABInfo;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JZN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JZN extends C1JZH {
    public static final /* synthetic */ int LJIIJ = 0;
    public final EnumC196601JZd LJFF;
    public final long LJI;
    public final List<1FKz> LJII;
    public final C196211JXq LJIIIIZZ;
    public final Map<Long, CompetitionABInfo> LJIIIZ;

    public C1JZN() {
        throw null;
    }

    public C1JZN(C196571JZa c196571JZa) {
        EnumC196601JZd enumC196601JZd = c196571JZa.LJFF;
        long j = c196571JZa.LJI;
        List<1FKz> list = c196571JZa.LJII;
        C196211JXq c196211JXq = c196571JZa.LJIIIIZZ;
        Map<Long, CompetitionABInfo> map = c196571JZa.LJIIIZ;
        this.LJFF = enumC196601JZd;
        this.LJI = j;
        this.LJII = list;
        this.LJIIIIZZ = c196211JXq;
        this.LJIIIZ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JZN)) {
            return false;
        }
        C1JZN c1jzn = (C1JZN) obj;
        return this.LJFF == c1jzn.LJFF && this.LJI == c1jzn.LJI && Intrinsics.LJI(this.LJII, c1jzn.LJII) && Intrinsics.LJI(null, null) && Intrinsics.LJI(this.LJIIIIZZ, c1jzn.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1jzn.LJIIIZ);
    }

    public final int hashCode() {
        return (((((((this.LJFF.hashCode() * 31) + 00fM.S2(this.LJI)) * 31) + this.LJII.hashCode()) * 31 * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CompetitionStartMessage(inviteType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", inviteUid=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", teams=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", giftMeta=");
        sbLIZ.append((Object) null);
        sbLIZ.append(", countTimeConfig=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", abInfos=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
