package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.now.interaction.NowFeedMobHierarchyData;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MpB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C214961MpB implements 0J6w<C214961MpB, 07QX> {
    public final 0JG3<07QX> LL;
    public final Aweme LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final 084X<Long> LLJJJ;
    public final 084X<Long> LLJJJIL;
    public final int LLJJJJ;
    public final NowFeedMobHierarchyData LLJJJJJIL;

    public C214961MpB() {
        this(0);
    }

    public /* synthetic */ C214961MpB(int i) {
        this(new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15), null, false, false, null, null, 0, null);
    }

    public C214961MpB(0JG3<07QX> r1, Aweme aweme, boolean z, boolean z2, 084X<Long> r5, 084X<Long> r6, int i, NowFeedMobHierarchyData nowFeedMobHierarchyData) {
        this.LL = r1;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = i;
        this.LLJJJJJIL = nowFeedMobHierarchyData;
    }

    public static C214961MpB LIZ(C214961MpB c214961MpB, 0JG3 r11, Aweme aweme, boolean z, 084X r14, 084X r15, NowFeedMobHierarchyData nowFeedMobHierarchyData, int i) {
        NowFeedMobHierarchyData nowFeedMobHierarchyData2 = nowFeedMobHierarchyData;
        084X r6 = r14;
        boolean z2 = z;
        Aweme aweme2 = aweme;
        084X r7 = r15;
        0JG3 r2 = r11;
        if ((i & 1) != 0) {
            r2 = c214961MpB.LL;
        }
        if ((i & 2) != 0) {
            aweme2 = c214961MpB.LLJJIJI;
        }
        boolean z3 = (i & 4) != 0 ? c214961MpB.LLJJIJIIJIL : false;
        if ((i & 8) != 0) {
            z2 = c214961MpB.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r6 = c214961MpB.LLJJJ;
        }
        if ((i & 32) != 0) {
            r7 = c214961MpB.LLJJJIL;
        }
        int i2 = (i & 64) != 0 ? c214961MpB.LLJJJJ : 0;
        if ((i & 128) != 0) {
            nowFeedMobHierarchyData2 = c214961MpB.LLJJJJJIL;
        }
        c214961MpB.getClass();
        return new C214961MpB(r2, aweme2, z3, z2, r6, r7, i2, nowFeedMobHierarchyData2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C214961MpB)) {
            return false;
        }
        C214961MpB c214961MpB = (C214961MpB) obj;
        return Intrinsics.LJI(this.LL, c214961MpB.LL) && Intrinsics.LJI(this.LLJJIJI, c214961MpB.LLJJIJI) && this.LLJJIJIIJIL == c214961MpB.LLJJIJIIJIL && this.LLJJIJIL == c214961MpB.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c214961MpB.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c214961MpB.LLJJJIL) && this.LLJJJJ == c214961MpB.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c214961MpB.LLJJJJJIL);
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
        Aweme aweme = this.LLJJIJI;
        int iHashCode2 = (((((iHashCode + (aweme == null ? 0 : aweme.hashCode())) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL)) * 31;
        084X<Long> r0 = this.LLJJJ;
        int iHashCode3 = (iHashCode2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<Long> r02 = this.LLJJJIL;
        int iHashCode4 = (((iHashCode3 + (r02 == null ? 0 : r02.hashCode())) * 31) + this.LLJJJJ) * 31;
        NowFeedMobHierarchyData nowFeedMobHierarchyData = this.LLJJJJJIL;
        return iHashCode4 + (nowFeedMobHierarchyData != null ? nowFeedMobHierarchyData.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InteractionBubbleListVMState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isActive=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isVisible=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", commentCount=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", likeCount=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", commentPosition=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", hierarchyData=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
