package X;

import com.ss.android.ugc.aweme.toptab.vm.LiveDualFeedListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lmL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C95660lmL extends C02zD implements Function1<C95650lmK, Unit> {
    public final /* synthetic */ LiveDualFeedListViewModel LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95660lmL(LiveDualFeedListViewModel liveDualFeedListViewModel, String str) {
        super(1);
        this.LL = liveDualFeedListViewModel;
        this.LLJJIJI = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C95650lmK c95650lmK) {
        C95650lmK c95650lmK2 = c95650lmK;
        c95650lmK2.getClass();
        if (!(0K4U.LIZLLL(c95650lmK2) instanceof 0EKz)) {
            this.LL.manualListRefresh();
            if (Intrinsics.LJI(this.LLJJIJI, "click_button_icon") || Intrinsics.LJI(this.LLJJIJI, "click_top_icon")) {
                this.LL.setState(AFwS197S0000000_21_I1.get$arr$(458));
            }
            this.LL.La3(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
