package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.GroupFilterStruct;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notification.creator.model.response.NoticeTabModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MPV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MPV implements InterfaceC115906Kn {
    public final int LL;
    public final GroupFilterStruct LLJJIJI;
    public final NoticeTabModel LLJJIJIIJIL;
    public final 07Pa<List<GroupFilterStruct>> LLJJIJIL;
    public final 07Pa<C202881MPt> LLJJJ;
    public final 084X<1Ee1> LLJJJIL;
    public final MusNotice LLJJJJ;
    public final C1MK4 LLJJJJJIL;
    public final C202751MPg LLJJJJLIIL;
    public final 084X<Unit> LLJJL;

    public C1MPV() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C1MPV(int i) {
        07SG r4 = 07SG.LIZ;
        this(0, null, null, r4, r4, null, null, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1MPV(int i, GroupFilterStruct groupFilterStruct, NoticeTabModel noticeTabModel, 07Pa<? extends List<GroupFilterStruct>> r4, 07Pa<C202881MPt> r5, 084X<? extends 1Ee1> r6, MusNotice musNotice, C1MK4 c1mk4, C202751MPg c202751MPg, 084X<Unit> r10) {
        this.LL = i;
        this.LLJJIJI = groupFilterStruct;
        this.LLJJIJIIJIL = noticeTabModel;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = musNotice;
        this.LLJJJJJIL = c1mk4;
        this.LLJJJJLIIL = c202751MPg;
        this.LLJJL = r10;
    }

    public static C1MPV LIZ(C1MPV c1mpv, int i, GroupFilterStruct groupFilterStruct, NoticeTabModel noticeTabModel, 0Dp6 r16, 07Pa r17, 084X r18, MusNotice musNotice, C1MK4 c1mk4, C202751MPg c202751MPg, 084X r22, int i2) {
        084X r11 = r22;
        C202751MPg c202751MPg2 = c202751MPg;
        C1MK4 c1mk42 = c1mk4;
        MusNotice musNotice2 = musNotice;
        084X r7 = r18;
        07Pa r6 = r17;
        0Dp6 r5 = r16;
        NoticeTabModel noticeTabModel2 = noticeTabModel;
        GroupFilterStruct groupFilterStruct2 = groupFilterStruct;
        int i3 = i;
        if ((i2 & 1) != 0) {
            i3 = c1mpv.LL;
        }
        if ((i2 & 2) != 0) {
            groupFilterStruct2 = c1mpv.LLJJIJI;
        }
        if ((i2 & 4) != 0) {
            noticeTabModel2 = c1mpv.LLJJIJIIJIL;
        }
        if ((i2 & 8) != 0) {
            r5 = c1mpv.LLJJIJIL;
        }
        if ((i2 & 16) != 0) {
            r6 = c1mpv.LLJJJ;
        }
        if ((i2 & 32) != 0) {
            r7 = c1mpv.LLJJJIL;
        }
        if ((i2 & 64) != 0) {
            musNotice2 = c1mpv.LLJJJJ;
        }
        if ((i2 & 128) != 0) {
            c1mk42 = c1mpv.LLJJJJJIL;
        }
        if ((i2 & 256) != 0) {
            c202751MPg2 = c1mpv.LLJJJJLIIL;
        }
        if ((i2 & 512) != 0) {
            r11 = c1mpv.LLJJL;
        }
        c1mpv.getClass();
        return new C1MPV(i3, groupFilterStruct2, noticeTabModel2, r5, r6, r7, musNotice2, c1mk42, c202751MPg2, r11);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1MPV)) {
            return false;
        }
        C1MPV c1mpv = (C1MPV) obj;
        return this.LL == c1mpv.LL && Intrinsics.LJI(this.LLJJIJI, c1mpv.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1mpv.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1mpv.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1mpv.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1mpv.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1mpv.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c1mpv.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c1mpv.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c1mpv.LLJJL);
    }

    public final int hashCode() {
        int i = this.LL * 31;
        GroupFilterStruct groupFilterStruct = this.LLJJIJI;
        int iHashCode = (i + (groupFilterStruct == null ? 0 : groupFilterStruct.hashCode())) * 31;
        NoticeTabModel noticeTabModel = this.LLJJIJIIJIL;
        int iHashCode2 = (((((iHashCode + (noticeTabModel == null ? 0 : noticeTabModel.hashCode())) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31;
        084X<1Ee1> r0 = this.LLJJJIL;
        int iHashCode3 = (iHashCode2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        MusNotice musNotice = this.LLJJJJ;
        int iHashCode4 = (iHashCode3 + (musNotice == null ? 0 : musNotice.hashCode())) * 31;
        C1MK4 c1mk4 = this.LLJJJJJIL;
        int iHashCode5 = (iHashCode4 + (c1mk4 == null ? 0 : c1mk4.hashCode())) * 31;
        C202751MPg c202751MPg = this.LLJJJJLIIL;
        int iHashCode6 = (iHashCode5 + (c202751MPg == null ? 0 : c202751MPg.hashCode())) * 31;
        084X<Unit> r02 = this.LLJJL;
        return iHashCode6 + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NotificationFragmentV2State(currentIndex=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", currentGroupFilter=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", currentTabData=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", groupFilterList=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", tabModelResult=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", deleteStatus=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", deleteNotice=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", disableInfoWrapper=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", disableStatus=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", updateGroupDotEvent=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
