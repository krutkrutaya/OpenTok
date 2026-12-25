package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.now.interaction.assem.CommentItem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Mnk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C214071Mnk implements 0J6w<C214071Mnk, CommentItem> {
    public final 0JG3<CommentItem> LL;
    public final 084X<Unit> LLJJIJI;
    public final CommentItem LLJJIJIIJIL;
    public final 084X<Long> LLJJIJIL;
    public final 084X<BaseResponse> LLJJJ;
    public final C214061Mnj LLJJJIL;
    public final boolean LLJJJJ;

    public C214071Mnk() {
        this(0);
    }

    public /* synthetic */ C214071Mnk(int i) {
        this(new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15), null, null, null, null, null, false);
    }

    public C214071Mnk(0JG3<CommentItem> r1, 084X<Unit> r2, CommentItem commentItem, 084X<Long> r4, 084X<? extends BaseResponse> r5, C214061Mnj c214061Mnj, boolean z) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = commentItem;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = c214061Mnj;
        this.LLJJJJ = z;
    }

    public static C214071Mnk LIZ(C214071Mnk c214071Mnk, 0JG3 r9, CommentItem commentItem, 084X r11, 084X r12, boolean z, int i) {
        boolean z2 = z;
        084X r5 = r12;
        084X r4 = r11;
        CommentItem commentItem2 = commentItem;
        0JG3 r1 = r9;
        if ((i & 1) != 0) {
            r1 = c214071Mnk.LL;
        }
        084X<Unit> r2 = (i & 2) != 0 ? c214071Mnk.LLJJIJI : null;
        if ((i & 4) != 0) {
            commentItem2 = c214071Mnk.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r4 = c214071Mnk.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r5 = c214071Mnk.LLJJJ;
        }
        C214061Mnj c214061Mnj = (i & 32) != 0 ? c214071Mnk.LLJJJIL : null;
        if ((i & 64) != 0) {
            z2 = c214071Mnk.LLJJJJ;
        }
        c214071Mnk.getClass();
        return new C214071Mnk(r1, r2, commentItem2, r4, r5, c214061Mnj, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C214071Mnk)) {
            return false;
        }
        C214071Mnk c214071Mnk = (C214071Mnk) obj;
        return Intrinsics.LJI(this.LL, c214071Mnk.LL) && Intrinsics.LJI(this.LLJJIJI, c214071Mnk.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c214071Mnk.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c214071Mnk.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c214071Mnk.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c214071Mnk.LLJJJIL) && this.LLJJJJ == c214071Mnk.LLJJJJ;
    }

    public final List<CommentItem> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<CommentItem> getListState() {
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
        084X<Unit> r0 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        CommentItem commentItem = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (commentItem == null ? 0 : commentItem.hashCode())) * 31;
        084X<Long> r02 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (r02 == null ? 0 : r02.hashCode())) * 31;
        084X<BaseResponse> r03 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (r03 == null ? 0 : r03.hashCode())) * 31;
        C214061Mnj c214061Mnj = this.LLJJJIL;
        return ((iHashCode5 + (c214061Mnj != null ? c214061Mnj.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentListVMState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", openKeyboard=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", deleteComment=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", commentCount=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", commentError=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", replyCommentState=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", commentPanelVisible=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
