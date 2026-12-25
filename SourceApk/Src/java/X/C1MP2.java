package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeItems;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MP2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MP2 extends C1MPN {
    public final List<MusNotice> LJIIIIZZ;
    public final Map<Integer, NoticeItems> LJIIIZ;
    public final boolean LJIIJ;
    public final boolean LJIIJJI;
    public final int LJIIL;
    public final List<MusNotice> LJIILIIL;
    public final List<MusNotice> LJIILJJIL;
    public final LogPbBean LJIILL;
    public final long LJIILLIIL;
    public final boolean LJIIZILJ;
    public final C1MQE LJIJ;
    public final boolean LJIJI;
    public final boolean LJIJJ;
    public final boolean LJIJJLI;
    public final List<Integer> LJIL;
    public final C1MQE LJJ;
    public final List<MusNotice> LJJI;

    public C1MP2() {
        throw null;
    }

    public C1MP2(List list, Map map, boolean z, int i, List list2, 03FD r7, LogPbBean logPbBean, long j, boolean z2, C1MQE c1mqe) {
        super(list, map);
        this.LJIIIIZZ = list;
        this.LJIIIZ = map;
        this.LJIIJ = z;
        this.LJIIJJI = false;
        this.LJIIL = i;
        this.LJIILIIL = list2;
        this.LJIILJJIL = r7;
        this.LJIILL = logPbBean;
        this.LJIILLIIL = j;
        this.LJIIZILJ = z2;
        this.LJIJ = c1mqe;
        this.LJIJI = false;
        this.LJIJJ = true;
        this.LJIJJLI = true;
        this.LJIL = new ArrayList();
        this.LJJ = new C1MQE();
        this.LJJI = new ArrayList();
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
        return this.LJIJJLI;
    }

    public final boolean LIZLLL(MusNotice musNotice) {
        int i;
        return this.LIZLLL.contains(((BaseNotice) musNotice).nid) || (((i = ((BaseNotice) musNotice).type) == 1 || i == 2) && this.LJ.contains(Integer.valueOf(i)));
    }

    public final void LJ(MusNotice musNotice, List<MusNotice> list, int i) {
        int i2 = 3;
        if (((BaseNotice) musNotice).hasRead) {
            long j = ((BaseNotice) musNotice).createTime * 1000;
            Locale locale = 08VF.LIZ;
            Calendar calendar = Calendar.getInstance();
            calendar.setTimeInMillis(j);
            calendar.set(11, 0);
            calendar.set(12, 0);
            calendar.set(13, 0);
            calendar.set(14, 0);
            long timeInMillis = Calendar.getInstance().getTimeInMillis() - calendar.getTimeInMillis();
            if (timeInMillis <= 86400000) {
                i2 = 1;
            } else if (timeInMillis <= 172800000) {
                i2 = 2;
            } else if (timeInMillis > 604800000) {
                i2 = timeInMillis <= 2592000000L ? 4 : 5;
            }
            ((BaseNotice) musNotice).timeLineType = i2;
        } else {
            if (((BaseNotice) musNotice).noticeListType == 2) {
                ((BaseNotice) musNotice).priority = 3;
            } else {
                ((BaseNotice) musNotice).priority = 1;
            }
            ((BaseNotice) musNotice).timeLineType = 0;
        }
        ((BaseNotice) musNotice).lastReadTime = this.LJIILLIIL;
        if (((BaseNotice) musNotice).logPbBean == null) {
            ((BaseNotice) musNotice).logPbBean = this.LJIILL;
        }
        ListProtector.add(list, i, musNotice);
        this.LIZLLL.add(((BaseNotice) musNotice).nid);
        this.LJ.add(Integer.valueOf(((BaseNotice) musNotice).type));
        if (!((ArrayList) this.LJIL).contains(Integer.valueOf(((BaseNotice) musNotice).timeLineType))) {
            ((ArrayList) this.LJIL).add(Integer.valueOf(((BaseNotice) musNotice).timeLineType));
        }
        C1MQE c1mqe = this.LJJ;
        long jMin = ((BaseNotice) musNotice).createTime;
        if (jMin <= 0) {
            c1mqe.getClass();
            return;
        }
        long j2 = c1mqe.LIZ;
        c1mqe.LIZ = j2 <= 0 ? jMin : Math.max(j2, jMin);
        long j3 = c1mqe.LIZIZ;
        if (j3 > 0) {
            jMin = Math.min(j3, jMin);
        }
        c1mqe.LIZIZ = jMin;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1MP2)) {
            return false;
        }
        C1MP2 c1mp2 = (C1MP2) obj;
        return Intrinsics.LJI(this.LJIIIIZZ, c1mp2.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1mp2.LJIIIZ) && this.LJIIJ == c1mp2.LJIIJ && this.LJIIJJI == c1mp2.LJIIJJI && this.LJIIL == c1mp2.LJIIL && Intrinsics.LJI(this.LJIILIIL, c1mp2.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c1mp2.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c1mp2.LJIILL) && this.LJIILLIIL == c1mp2.LJIILLIIL && this.LJIIZILJ == c1mp2.LJIIZILJ && Intrinsics.LJI(this.LJIJ, c1mp2.LJIJ) && this.LJIJI == c1mp2.LJIJI && this.LJIJJ == c1mp2.LJIJJ;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.LJIIIIZZ.hashCode() * 31) + this.LJIIIZ.hashCode()) * 31) + 00fM.T2(this.LJIIJ)) * 31) + 00fM.T2(this.LJIIJJI)) * 31) + this.LJIIL) * 31) + this.LJIILIIL.hashCode()) * 31) + this.LJIILJJIL.hashCode()) * 31;
        LogPbBean logPbBean = this.LJIILL;
        return ((((((((((iHashCode + (logPbBean == null ? 0 : logPbBean.hashCode())) * 31) + 00fM.S2(this.LJIILLIIL)) * 31) + 00fM.T2(this.LJIIZILJ)) * 31) + this.LJIJ.hashCode()) * 31) + 00fM.T2(this.LJIJI)) * 31) + 00fM.T2(this.LJIJJ);
    }

    public final String toString() {
        return "ProcessInfo(newData=" + this.LJIIIIZZ + ", extraDataMap=" + this.LJIIIZ + ", hasMore=" + this.LJIIJ + ", shouldCollapse=" + this.LJIIJJI + ", total=" + this.LJIIL + ", toMergeData=" + this.LJIILIIL + ", extraLiveData=" + this.LJIILJJIL + ", logPb=" + this.LJIILL + ", lastReadTime=" + this.LJIILLIIL + ", isRefresh=" + this.LJIIZILJ + ", nextTimeRange=" + this.LJIJ + ", hasNewExtra=" + this.LJIJI + ", isRefactor=" + this.LJIJJ + ')';
    }
}
