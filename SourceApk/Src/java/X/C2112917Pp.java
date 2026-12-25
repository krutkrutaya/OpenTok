package X;

import com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17Pp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2112917Pp implements 06Kn {
    public final Long LL;
    public final Long LLJJIJI;
    public final int LLJJIJIIJIL;
    public final List<ItemInfo4FE> LLJJIJIL;

    public C2112917Pp() {
        this(0);
    }

    public /* synthetic */ C2112917Pp(int i) {
        this(null, null, -1, null);
    }

    public C2112917Pp(Long l, Long l2, int i, List<ItemInfo4FE> list) {
        this.LL = l;
        this.LLJJIJI = l2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2112917Pp)) {
            return false;
        }
        C2112917Pp c2112917Pp = (C2112917Pp) obj;
        return Intrinsics.LJI(this.LL, c2112917Pp.LL) && Intrinsics.LJI(this.LLJJIJI, c2112917Pp.LLJJIJI) && this.LLJJIJIIJIL == c2112917Pp.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c2112917Pp.LLJJIJIL);
    }

    public final int hashCode() {
        Long l = this.LL;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.LLJJIJI;
        int iHashCode2 = (((iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31) + this.LLJJIJIIJIL) * 31;
        List<ItemInfo4FE> list = this.LLJJIJIL;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AwardCardState(battleId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", channelId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", mvpRankingIndex=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", awardCardInfos=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
