package X;

import com.ss.android.ugc.aweme.comment.model.CommentSurpriseStruct;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Nul, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C49550Nul implements 0J6w<C49550Nul, 07QX> {
    public final 0JG3<07QX> LL;
    public 084X<C81230Yt1> LLJJIJI;
    public final 084X<Boolean> LLJJIJIIJIL;
    public final 084X<Unit> LLJJIJIL;
    public final 084X<Integer> LLJJJ;
    public final 084X<CommentSurpriseStruct> LLJJJIL;

    public C49550Nul() {
        this(0);
    }

    public /* synthetic */ C49550Nul(int i) {
        this(new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15), null, null, null, null, null);
    }

    public C49550Nul(0JG3<07QX> r1, 084X<C81230Yt1> r2, 084X<Boolean> r3, 084X<Unit> r4, 084X<Integer> r5, 084X<CommentSurpriseStruct> r6) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
    }

    public static C49550Nul LIZ(C49550Nul c49550Nul, 084X r8, 084X r9, 084X r10, int i) {
        084X r6 = r10;
        084X r4 = r9;
        084X r2 = r8;
        0JG3<07QX> r1 = (i & 1) != 0 ? c49550Nul.LL : null;
        if ((i & 2) != 0) {
            r2 = c49550Nul.LLJJIJI;
        }
        084X<Boolean> r3 = (i & 4) != 0 ? c49550Nul.LLJJIJIIJIL : null;
        if ((i & 8) != 0) {
            r4 = c49550Nul.LLJJIJIL;
        }
        084X<Integer> r5 = (i & 16) != 0 ? c49550Nul.LLJJJ : null;
        if ((i & 32) != 0) {
            r6 = c49550Nul.LLJJJIL;
        }
        c49550Nul.getClass();
        return new C49550Nul(r1, r2, r3, r4, r5, r6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C49550Nul)) {
            return false;
        }
        C49550Nul c49550Nul = (C49550Nul) obj;
        return Intrinsics.LJI(this.LL, c49550Nul.LL) && Intrinsics.LJI(this.LLJJIJI, c49550Nul.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c49550Nul.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c49550Nul.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c49550Nul.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c49550Nul.LLJJJIL);
    }

    public final List<07QX> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<07QX> getListState() {
        return this.LL;
    }

    public final 07Pa<C44870NnD> getLoadLatestState() {
        return 0K4U.LIZIZ(this);
    }

    public final 07Pa<C44870NnD> getLoadMoreState() {
        return 0K4U.LIZJ(this);
    }

    public final 07Pa<C44870NnD> getRefreshState() {
        return 0K4U.LIZLLL(this);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        084X<C81230Yt1> r0 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<Boolean> r02 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (r02 == null ? 0 : r02.hashCode())) * 31;
        084X<Unit> r03 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (r03 == null ? 0 : r03.hashCode())) * 31;
        084X<Integer> r04 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (r04 == null ? 0 : r04.hashCode())) * 31;
        084X<CommentSurpriseStruct> r05 = this.LLJJJIL;
        return iHashCode5 + (r05 != null ? r05.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentListVMState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", insertIdResult=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", loadingStatusInRefresh=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", triggerDNTToast=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", scrollState=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", tryTriggerEasterEgg=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
