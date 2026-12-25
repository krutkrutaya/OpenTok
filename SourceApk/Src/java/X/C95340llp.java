package X;

import com.ss.android.ugc.aweme.inbox.skylight.plat.InboxSkylightListState;
import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS23S0202000_21_I1;

/* renamed from: X.0llp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C95340llp extends C02zD implements Function1<InboxSkylightListState, Unit> {
    public final /* synthetic */ SkylightListViewModel LL;
    public final /* synthetic */ List<C07QX> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C95340llp(SkylightListViewModel skylightListViewModel, List<? extends C07QX> list) {
        super(1);
        this.LL = skylightListViewModel;
        this.LLJJIJI = list;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(InboxSkylightListState inboxSkylightListState) {
        C09MF<C07QX> state;
        int iNextIndex;
        C032S c032s = this.LL.LLLFF;
        if (c032s != null && (state = c032s.getState()) != null) {
            ArrayList arrayList = (ArrayList) state.LJII();
            Iterator it = arrayList.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                if (it.next() instanceof 0LA8) {
                    break;
                }
                i++;
            }
            ListIterator listIterator = arrayList.listIterator(arrayList.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    iNextIndex = -1;
                    break;
                }
                if (listIterator.previous() instanceof 0LA8) {
                    iNextIndex = listIterator.nextIndex();
                    break;
                }
            }
            if (i == -1 || iNextIndex == -1) {
                C040A.LIZLLL(this.LL.getAssemVMScope(), null, null, new C95330llo(this.LL, null), 3);
            } else {
                int i2 = (iNextIndex - i) + 1;
                if (i2 >= 1) {
                    SkylightListViewModel skylightListViewModel = this.LL;
                    skylightListViewModel.lb3("onActiveDataUpdate-partial", new AwS23S0202000_21_I1(skylightListViewModel, i, i2, this.LLJJIJI, 1));
                }
            }
        }
        return Unit.LIZ;
    }
}
