package X;

import com.bytedance.android.live.liveinteract.competition.model.CompetitionABInfo;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JZO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JZO extends C1JZH {
    public static final /* synthetic */ int LJIIJ = 0;
    public final EnumC196601JZd LJFF;
    public final long LJI;
    public final List<1FKz> LJII;
    public final Map<Long, ? extends EnumC196591JZc> LJIIIIZZ;
    public final Map<Long, CompetitionABInfo> LJIIIZ;

    public C1JZO() {
        throw null;
    }

    public C1JZO(C196581JZb c196581JZb) {
        EnumC196601JZd enumC196601JZd = c196581JZb.LJFF;
        long j = c196581JZb.LJI;
        List<1FKz> list = c196581JZb.LJII;
        Map<Long, ? extends EnumC196591JZc> map = c196581JZb.LJIIIIZZ;
        Map<Long, CompetitionABInfo> map2 = c196581JZb.LJIIIZ;
        this.LJFF = enumC196601JZd;
        this.LJI = j;
        this.LJII = list;
        this.LJIIIIZZ = map;
        this.LJIIIZ = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JZO)) {
            return false;
        }
        C1JZO c1jzo = (C1JZO) obj;
        return this.LJFF == c1jzo.LJFF && this.LJI == c1jzo.LJI && Intrinsics.LJI(this.LJII, c1jzo.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1jzo.LJIIIIZZ) && Intrinsics.LJI(null, null) && Intrinsics.LJI(this.LJIIIZ, c1jzo.LJIIIZ);
    }

    public final int hashCode() {
        return (((((((this.LJFF.hashCode() * 31) + 00fM.S2(this.LJI)) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31 * 31) + this.LJIIIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CompetitionInviteMessage(inviteType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", inviteUid=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", teams=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", giftPermissions=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", giftMeta=");
        sbLIZ.append((Object) null);
        sbLIZ.append(", abInfos=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
