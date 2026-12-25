package X;

import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KsH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C74500KsH extends AbstractC55740K7l implements 0EI8<C74500KsH> {
    public final int LLJJIJI;
    public final FilterTabType LLJJIJIIJIL;
    public final Integer LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;
    public final int LLJJJJ;

    public /* synthetic */ C74500KsH(int i, FilterTabType filterTabType, Integer num) {
        this(i, filterTabType, num, false, false);
    }

    public C74500KsH(int i, FilterTabType filterTabType, Integer num, boolean z, boolean z2) {
        super(11);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = filterTabType;
        this.LLJJIJIL = num;
        this.LLJJJ = z;
        this.LLJJJIL = z2;
        this.LLJJJJ = 538;
    }

    public final 1MSB biz() {
        return 1MSG.LIZIZ;
    }

    @Override // X.AbstractC55740K7l
    public final C0Fs5 convertToInboxEntranceWrapper$awemenotice_release() {
        return new C0Fs5(538, 0L, this.type, false, this, null, 96);
    }

    public final Object copyData(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, Function1 function1) {
        return new C74500KsH(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, z, z4);
    }

    @Override // X.AbstractC55740K7l
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C74500KsH)) {
            return false;
        }
        C74500KsH c74500KsH = (C74500KsH) obj;
        return this.LLJJIJI == c74500KsH.LLJJIJI && this.LLJJIJIIJIL == c74500KsH.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c74500KsH.LLJJIJIL) && this.LLJJJ == c74500KsH.LLJJJ && this.LLJJJIL == c74500KsH.LLJJJIL;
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
        return this.LLJJJJ;
    }

    @Override // X.C0FoA
    public final long getTimestampInInbox() {
        return 0L;
    }

    @Override // X.AbstractC55740K7l
    public final int hashCode() {
        int iHashCode = ((this.LLJJIJI * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        Integer num = this.LLJJIJIL;
        return ((((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + 00fM.T2(this.LLJJJ)) * 31) + 00fM.T2(this.LLJJJIL);
    }

    public final boolean isInMultiSelectMode() {
        return this.LLJJJ;
    }

    public final C0KDM isItemChanged(07QX r3) {
        return ((r3 instanceof C74500KsH) && r3 != null && Intrinsics.LJI(r3, this)) ? C0KDL.LIZJ() : C0KDL.LIZ("unknown");
    }

    public final boolean isSelected() {
        return false;
    }

    public final boolean isSwitchingMode() {
        return this.LLJJJIL;
    }

    @Override // X.AbstractC55740K7l
    public final boolean isUnread() {
        return false;
    }

    public final String itemUniqueId() {
        return "tab_page_status_view";
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FilterTabPageStatusViewPod(uiType=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", tabType=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", promoteEntryShowType=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isInMultiSelectMode=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", isSwitchingMode=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
