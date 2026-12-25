package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.GroupUnsubscribeSetting;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GmB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C262811GmB implements 0J6w<C262811GmB, 07QX> {
    public final 0JG3<07QX> LL;
    public final 084X<String> LLJJIJI;
    public final List<C262901GmK> LLJJIJIIJIL;
    public List<GroupUnsubscribeSetting> LLJJIJIL;

    public C262811GmB() {
        this(0);
    }

    public C262811GmB(int i) {
        0JG3 r1 = new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15);
        03FD r0 = 03FD.INSTANCE;
        this(r1, null, r0, r0);
    }

    public C262811GmB(0JG3<07QX> r1, 084X<String> r2, List<C262901GmK> list, List<GroupUnsubscribeSetting> list2) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = list2;
    }

    public static C262811GmB LIZ(C262811GmB c262811GmB, 0JG3 r2, 084X r3, List list, List list2, int i) {
        if ((i & 1) != 0) {
            r2 = c262811GmB.LL;
        }
        if ((i & 2) != 0) {
            r3 = c262811GmB.LLJJIJI;
        }
        if ((i & 4) != 0) {
            list = c262811GmB.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            list2 = c262811GmB.LLJJIJIL;
        }
        c262811GmB.getClass();
        return new C262811GmB(r2, r3, list, list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C262811GmB)) {
            return false;
        }
        C262811GmB c262811GmB = (C262811GmB) obj;
        return Intrinsics.LJI(this.LL, c262811GmB.LL) && Intrinsics.LJI(this.LLJJIJI, c262811GmB.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c262811GmB.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c262811GmB.LLJJIJIL);
    }

    public final List<07QX> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<07QX> getListState() {
        return this.LL;
    }

    public final 07Pa<0NnD> getLoadLatestState() {
        return 0K4U.LIZIZ(this);
    }

    public final 07Pa<0NnD> getLoadMoreState() {
        return 0K4U.LIZJ(this);
    }

    public final 07Pa<0NnD> getRefreshState() {
        return 0K4U.LIZLLL(this);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        084X<String> r0 = this.LLJJIJI;
        return ((((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SystemNotificationListViewModelState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", tipsAssemEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", tabBarList=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", groupUnsubscribeSettings=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
