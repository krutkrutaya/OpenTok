package X;

import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Krp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C74220Krp extends AbstractC55740K7l implements 0EI8<C74220Krp> {
    public final 0EbJ LLJJIJI;
    public final List<C75200KtP> LLJJIJIIJIL;
    public final List<C1S27> LLJJIJIL;
    public final FilterTabType LLJJJ;
    public final Set<0FUH> LLJJJIL;
    public final boolean LLJJJJ;
    public final boolean LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final boolean LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;

    public C74220Krp(0EbJ r2, List<C75200KtP> list, List<C1S27> list2, FilterTabType filterTabType, Set<? extends 0FUH> set, boolean z, boolean z2, boolean z3, boolean z4) {
        super(10);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = list2;
        this.LLJJJ = filterTabType;
        this.LLJJJIL = set;
        this.LLJJJJ = z;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = z3;
        this.LLJJL = z4;
        this.LLJJLIIIJLLLLLLLZ = 540;
    }

    public final 1MSB biz() {
        return 1MSG.LIZIZ;
    }

    @Override // X.AbstractC55740K7l
    public final C0Fs5 convertToInboxEntranceWrapper$awemenotice_release() {
        return new C0Fs5(540, 0L, this.type, false, this, null, 96);
    }

    public final Object copyData(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, Function1 function1) {
        return new C74220Krp(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, z, z4);
    }

    @Override // X.AbstractC55740K7l
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C74220Krp)) {
            return false;
        }
        C74220Krp c74220Krp = (C74220Krp) obj;
        return this.LLJJIJI == c74220Krp.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c74220Krp.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c74220Krp.LLJJIJIL) && this.LLJJJ == c74220Krp.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c74220Krp.LLJJJIL) && this.LLJJJJ == c74220Krp.LLJJJJ && this.LLJJJJJIL == c74220Krp.LLJJJJJIL && this.LLJJJJLIIL == c74220Krp.LLJJJJLIIL && this.LLJJL == c74220Krp.LLJJL;
    }

    public final boolean getDisplayInMultiSelectMode() {
        return true;
    }

    public final boolean getEnableSelect() {
        return false;
    }

    public final Function1<0EI8<?>, Unit> getOnSelect() {
        return null;
    }

    @Override // X.C0FoA
    public final int getPriorityInInbox() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.C0FoA
    public final long getTimestampInInbox() {
        return 0L;
    }

    @Override // X.AbstractC55740K7l
    public final int hashCode() {
        return (((((((((((((((this.LLJJIJI.hashCode() * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + 00fM.T2(this.LLJJJJ)) * 31) + 00fM.T2(this.LLJJJJJIL)) * 31) + 00fM.T2(this.LLJJJJLIIL)) * 31) + 00fM.T2(this.LLJJL);
    }

    public final boolean isInMultiSelectMode() {
        return this.LLJJJJLIIL;
    }

    public final C0KDM isItemChanged(07QX r3) {
        return !(r3 instanceof C74220Krp) ? C0KDL.LIZ("unknown") : ((C74220Krp) r3).LLJJIJI != this.LLJJIJI ? C0KDL.LIZ("inbox_mode_switch") : C0KDL.LIZJ();
    }

    public final boolean isSelected() {
        return false;
    }

    public final boolean isSwitchingMode() {
        return this.LLJJL;
    }

    @Override // X.AbstractC55740K7l
    public final boolean isUnread() {
        return false;
    }

    public final String itemUniqueId() {
        return "filter_tab_bar";
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InboxFilterBarPod(inboxMode=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", tabs=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", filterOptions=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", selectedTabType=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", selectedFilterOptionTypes=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", autoScrollToSelectedTab=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", showFilterSelector=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", isInMultiSelectMode=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", isSwitchingMode=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
