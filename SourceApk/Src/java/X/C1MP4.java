package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeItems;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MP4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MP4 extends C1MPN {
    public final List<MusNotice> LJIIIIZZ;
    public final Map<Integer, NoticeItems> LJIIIZ;
    public final boolean LJIIJ;
    public final boolean LJIIJJI;
    public final int LJIIL;
    public final List<MusNotice> LJIILIIL;
    public final boolean LJIILJJIL;
    public final boolean LJIILL;

    public C1MP4(List list, Map map, boolean z, int i, List list2, boolean z2) {
        super(list, map);
        this.LJIIIIZZ = list;
        this.LJIIIZ = map;
        this.LJIIJ = z;
        this.LJIIJJI = false;
        this.LJIIL = i;
        this.LJIILIIL = list2;
        this.LJIILJJIL = z2;
        this.LJIILL = true;
    }

    @Override // X.C1MPN
    public final boolean LIZ() {
        return this.LJIIJJI;
    }

    @Override // X.C1MPN
    public final List<MusNotice> LIZIZ() {
        return this.LJIILIIL;
    }

    @Override // X.C1MPN
    public final boolean LIZJ() {
        return false;
    }

    public final boolean LIZLLL(MusNotice musNotice) {
        int i;
        return this.LIZLLL.contains(((BaseNotice) musNotice).nid) || (((i = ((BaseNotice) musNotice).type) == 1 || i == 2) && this.LJ.contains(Integer.valueOf(i)));
    }

    public final void LJ(MusNotice musNotice, int i) {
        if (!((BaseNotice) musNotice).hasRead) {
            ((BaseNotice) musNotice).priority = 1;
        }
        if (i < 0) {
            ((ArrayList) this.LJFF).add(musNotice);
        } else {
            ListProtector.add(this.LJFF, i, musNotice);
        }
        this.LIZLLL.add(((BaseNotice) musNotice).nid);
        this.LJ.add(Integer.valueOf(((BaseNotice) musNotice).type));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1MP4)) {
            return false;
        }
        C1MP4 c1mp4 = (C1MP4) obj;
        return Intrinsics.LJI(this.LJIIIIZZ, c1mp4.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1mp4.LJIIIZ) && this.LJIIJ == c1mp4.LJIIJ && this.LJIIJJI == c1mp4.LJIIJJI && this.LJIIL == c1mp4.LJIIL && Intrinsics.LJI(this.LJIILIIL, c1mp4.LJIILIIL) && this.LJIILJJIL == c1mp4.LJIILJJIL && this.LJIILL == c1mp4.LJIILL;
    }

    public final int hashCode() {
        return (((((((((((((this.LJIIIIZZ.hashCode() * 31) + this.LJIIIZ.hashCode()) * 31) + 00fM.T2(this.LJIIJ)) * 31) + 00fM.T2(this.LJIIJJI)) * 31) + this.LJIIL) * 31) + this.LJIILIIL.hashCode()) * 31) + 00fM.T2(this.LJIILJJIL)) * 31) + 00fM.T2(this.LJIILL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProcessDataInfo(newData=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", extraDataMap=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(", shouldCollapse=");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(", total=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(", toMergeData=");
        sbLIZ.append(this.LJIILIIL);
        sbLIZ.append(", sortByTime=");
        sbLIZ.append(this.LJIILJJIL);
        sbLIZ.append(", isRefactor=");
        sbLIZ.append(this.LJIILL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
