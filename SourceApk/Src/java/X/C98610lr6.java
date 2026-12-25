package X;

import com.ss.android.ugc.aweme.inbox.skylight.plat.InboxSkylightListState;
import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lr6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C98610lr6 extends C02zD implements Function1<InboxSkylightListState, Unit> {
    public final /* synthetic */ SkylightListViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98610lr6(SkylightListViewModel skylightListViewModel) {
        super(1);
        this.LL = skylightListViewModel;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(InboxSkylightListState inboxSkylightListState) {
        List list = inboxSkylightListState.getListState().LLJJIJIL;
        if (list == null || list.isEmpty()) {
            SkylightListViewModel skylightListViewModel = this.LL;
            if (!skylightListViewModel.LLLF) {
                skylightListViewModel.LLLF = true;
                skylightListViewModel.setState(new 1bIA());
            }
        }
        return Unit.LIZ;
    }
}
