package X;

import com.bytedance.android.live.liveinteract.competition.model.CompetitionABInfo;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JZL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JZL extends C1JZH {
    public static final /* synthetic */ int LJIILJJIL = 0;
    public final EnumC196601JZd LJFF;
    public final long LJI;
    public final long LJII;
    public final List<1FKz> LJIIIIZZ;
    public final C1JQD LJIIIZ;
    public final Map<Long, ? extends EnumC196591JZc> LJIIJ;
    public final EnumC196591JZc LJIIJJI;
    public final C196211JXq LJIIL;
    public final Map<Long, CompetitionABInfo> LJIILIIL;

    public C1JZL() {
        throw null;
    }

    public C1JZL(C1JZT c1jzt) {
        EnumC196601JZd enumC196601JZd = c1jzt.LJFF;
        long j = c1jzt.LJI;
        long j2 = c1jzt.LJII;
        List<1FKz> list = c1jzt.LJIIIIZZ;
        C1JQD c1jqd = c1jzt.LJIIIZ;
        Map<Long, ? extends EnumC196591JZc> map = c1jzt.LJIIJ;
        EnumC196591JZc enumC196591JZc = c1jzt.LJIIJJI;
        C196211JXq c196211JXq = c1jzt.LJIIL;
        Map<Long, CompetitionABInfo> map2 = c1jzt.LJIILIIL;
        this.LJFF = enumC196601JZd;
        this.LJI = j;
        this.LJII = j2;
        this.LJIIIIZZ = list;
        this.LJIIIZ = c1jqd;
        this.LJIIJ = map;
        this.LJIIJJI = enumC196591JZc;
        this.LJIIL = c196211JXq;
        this.LJIILIIL = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JZL)) {
            return false;
        }
        C1JZL c1jzl = (C1JZL) obj;
        return this.LJFF == c1jzl.LJFF && this.LJI == c1jzl.LJI && this.LJII == c1jzl.LJII && Intrinsics.LJI(this.LJIIIIZZ, c1jzl.LJIIIIZZ) && this.LJIIIZ == c1jzl.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c1jzl.LJIIJ) && this.LJIIJJI == c1jzl.LJIIJJI && Intrinsics.LJI(this.LJIIL, c1jzl.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c1jzl.LJIILIIL);
    }

    public final int hashCode() {
        return (((((((((((((((this.LJFF.hashCode() * 31) + 00fM.S2(this.LJI)) * 31) + 00fM.S2(this.LJII)) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.hashCode()) * 31) + this.LJIIL.hashCode()) * 31) + this.LJIILIIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CompetitionAcceptMessage(inviteType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", inviteUid=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", replierUid=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", teams=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", giftPermissions=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(", inviteePermissionType=");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(", countTimeConfig=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(", abInfos=");
        sbLIZ.append(this.LJIILIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
