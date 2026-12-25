package X;

import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KsG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C74490KsG extends AbstractC55740K7l {
    public final FilterTabType LLJJIJI;
    public final Function1<FilterTabType, Unit> LLJJIJIIJIL;
    public final int LLJJIJIL;

    public C74490KsG(FilterTabType filterTabType, Function1<? super FilterTabType, Unit> function1) {
        super(12);
        this.LLJJIJI = filterTabType;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = 539;
    }

    public final 1MSB biz() {
        return 1MSG.LIZIZ;
    }

    @Override // X.AbstractC55740K7l
    public final C0Fs5 convertToInboxEntranceWrapper$awemenotice_release() {
        return new C0Fs5(539, 0L, this.type, false, this, null, 96);
    }

    @Override // X.AbstractC55740K7l
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C74490KsG)) {
            return false;
        }
        C74490KsG c74490KsG = (C74490KsG) obj;
        return this.LLJJIJI == c74490KsG.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c74490KsG.LLJJIJIIJIL);
    }

    @Override // X.C0FoA
    public final int getPriorityInInbox() {
        return this.LLJJIJIL;
    }

    @Override // X.C0FoA
    public final long getTimestampInInbox() {
        return 0L;
    }

    @Override // X.AbstractC55740K7l
    public final int hashCode() {
        return (this.LLJJIJI.hashCode() * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final C0KDM isItemChanged(07QX r3) {
        C74490KsG c74490KsG;
        FilterTabType filterTabType = null;
        if ((r3 instanceof C74490KsG) && (c74490KsG = (C74490KsG) r3) != null) {
            filterTabType = c74490KsG.LLJJIJI;
        }
        return filterTabType == this.LLJJIJI ? C0KDL.LIZJ() : C0KDL.LIZ("unknown");
    }

    @Override // X.AbstractC55740K7l
    public final boolean isUnread() {
        return false;
    }

    public final String itemUniqueId() {
        return "tab_page_guide_banner";
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InboxFilterTabGuideBannerPod(tabType=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", onClickClose=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
