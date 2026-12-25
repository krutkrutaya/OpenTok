package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ln6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C96130ln6 implements 06Kn {
    public final List<Aweme> LL;
    public final List<String> LLJJIJI;
    public final List<String> LLJJIJIIJIL;
    public final C084X<Boolean> LLJJIJIL;
    public final C084X<Boolean> LLJJJ;
    public final List<Aweme> LLJJJIL;
    public final List<String> LLJJJJ;

    public C96130ln6() {
        this(0);
    }

    public /* synthetic */ C96130ln6(int i) {
        this(new ArrayList(), new ArrayList(), new ArrayList(), new C084X(Boolean.TRUE), new C084X(Boolean.FALSE), new ArrayList(), new ArrayList());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C96130ln6(List<? extends Aweme> list, List<String> list2, List<String> list3, C084X<Boolean> c084x, C084X<Boolean> c084x2, List<? extends Aweme> list4, List<String> list5) {
        this.LL = list;
        this.LLJJIJI = list2;
        this.LLJJIJIIJIL = list3;
        this.LLJJIJIL = c084x;
        this.LLJJJ = c084x2;
        this.LLJJJIL = list4;
        this.LLJJJJ = list5;
    }

    public static C96130ln6 LIZ(C96130ln6 c96130ln6, List list, List list2, List list3, C084X c084x, C084X c084x2, List list4, List list5, int i) {
        List list6 = list5;
        List list7 = list4;
        C084X c084x3 = c084x2;
        C084X c084x4 = c084x;
        List list8 = list3;
        List list9 = list2;
        List list10 = list;
        if ((i & 1) != 0) {
            list10 = c96130ln6.LL;
        }
        if ((i & 2) != 0) {
            list9 = c96130ln6.LLJJIJI;
        }
        if ((i & 4) != 0) {
            list8 = c96130ln6.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            c084x4 = c96130ln6.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            c084x3 = c96130ln6.LLJJJ;
        }
        if ((i & 32) != 0) {
            list7 = c96130ln6.LLJJJIL;
        }
        if ((i & 64) != 0) {
            list6 = c96130ln6.LLJJJJ;
        }
        c96130ln6.getClass();
        return new C96130ln6(list10, list9, list8, c084x4, c084x3, list7, list6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C96130ln6)) {
            return false;
        }
        C96130ln6 c96130ln6 = (C96130ln6) obj;
        return Intrinsics.LJI(this.LL, c96130ln6.LL) && Intrinsics.LJI(this.LLJJIJI, c96130ln6.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c96130ln6.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c96130ln6.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c96130ln6.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c96130ln6.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c96130ln6.LLJJJJ);
    }

    public final int hashCode() {
        List<Aweme> list = this.LL;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<String> list2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<String> list3 = this.LLJJIJIIJIL;
        int iHashCode3 = (((((iHashCode2 + (list3 == null ? 0 : list3.hashCode())) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31;
        List<Aweme> list4 = this.LLJJJIL;
        int iHashCode4 = (iHashCode3 + (list4 == null ? 0 : list4.hashCode())) * 31;
        List<String> list5 = this.LLJJJJ;
        return iHashCode4 + (list5 != null ? list5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixVideosManageState(mixVideos=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", removeFeedsID=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", addFeedsID=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", onEditType=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", onPlayListChanged=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", addFeedsAweme=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", removeFeedsIdForAddPage=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
