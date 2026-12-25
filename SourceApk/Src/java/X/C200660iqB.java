package X;

import com.bytedance.android.live.base.model.HashtagResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iqB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C200660iqB implements 0J6w<C200660iqB, 0Y0v> {
    public final boolean LL;
    public final boolean LLJJIJI;
    public final HashtagResponse LLJJIJIIJIL;
    public final C200020ip9 LLJJIJIL;
    public final 0JG3<0Y0v> LLJJJ;

    public C200660iqB() {
        this(0);
    }

    public /* synthetic */ C200660iqB(int i) {
        this(false, false, null, null, new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15));
    }

    public C200660iqB(boolean z, boolean z2, HashtagResponse hashtagResponse, C200020ip9 c200020ip9, 0JG3<0Y0v> r5) {
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = hashtagResponse;
        this.LLJJIJIL = c200020ip9;
        this.LLJJJ = r5;
    }

    public static C200660iqB LIZ(C200660iqB c200660iqB, boolean z, boolean z2, HashtagResponse hashtagResponse, C200020ip9 c200020ip9, 0JG3 r11, int i) {
        0JG3 r5 = r11;
        C200020ip9 c200020ip92 = c200020ip9;
        HashtagResponse hashtagResponse2 = hashtagResponse;
        boolean z3 = z2;
        boolean z4 = z;
        if ((i & 1) != 0) {
            z4 = c200660iqB.LL;
        }
        if ((i & 2) != 0) {
            z3 = c200660iqB.LLJJIJI;
        }
        if ((i & 4) != 0) {
            hashtagResponse2 = c200660iqB.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            c200020ip92 = c200660iqB.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r5 = c200660iqB.LLJJJ;
        }
        c200660iqB.getClass();
        return new C200660iqB(z4, z3, hashtagResponse2, c200020ip92, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C200660iqB)) {
            return false;
        }
        C200660iqB c200660iqB = (C200660iqB) obj;
        return this.LL == c200660iqB.LL && this.LLJJIJI == c200660iqB.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c200660iqB.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c200660iqB.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c200660iqB.LLJJJ);
    }

    public final List<0Y0v> getListItemState() {
        return C0K4U.LIZ(this);
    }

    public final 0JG3<0Y0v> getListState() {
        return this.LLJJJ;
    }

    public final 07Pa<0NnD> getLoadLatestState() {
        return C0K4U.LIZIZ(this);
    }

    public final 07Pa<0NnD> getLoadMoreState() {
        return C0K4U.LIZJ(this);
    }

    public final 07Pa<0NnD> getRefreshState() {
        return C0K4U.LIZLLL(this);
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.LL) * 31) + 00fM.T2(this.LLJJIJI)) * 31;
        HashtagResponse hashtagResponse = this.LLJJIJIIJIL;
        int iHashCode = (iT2 + (hashtagResponse == null ? 0 : hashtagResponse.hashCode())) * 31;
        C200020ip9 c200020ip9 = this.LLJJIJIL;
        return ((iHashCode + (c200020ip9 != null ? c200020ip9.hashCode() : 0)) * 31) + this.LLJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GameTopicListState(resultEmpty=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isError=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", hashtagResponse=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", selected=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", listState=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
