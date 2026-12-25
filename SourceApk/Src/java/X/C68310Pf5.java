package X;

import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.relation.usercard.vm.UserCardListViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.usercard.vm.UserCardListViewModel$init$1$3", f = "UserCardListViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Pf5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C68310Pf5 extends 03z8 implements Function2<0Tjo, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ UserCardListViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C68310Pf5(UserCardListViewModel userCardListViewModel, 03z4<? super C68310Pf5> r3) {
        super(2, r3);
        this.LLJJIJI = userCardListViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C68310Pf5 c68310Pf5 = new C68310Pf5(this.LLJJIJI, r4);
        c68310Pf5.LL = obj;
        return c68310Pf5;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UserCardListViewModel@982.init$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Tjo r4 = (0Tjo) this.LL;
        UserCardListViewModel userCardListViewModel = this.LLJJIJI;
        0Tha state = ((AssemViewModel) userCardListViewModel).vmDispatcher.getState();
        0Dp6 r3 = new 0Dp6(new 0NnD(false, r4.LIZLLL, 1));
        if (0TiT.LIZIZ()) {
            state.getClass();
            if (state.getListState().LLJJIJI instanceof 0Dp6) {
                userCardListViewModel.setStateImmediate(new 0UoV(r3));
            } else if ((state.getListState().LLJJIJI instanceof 07SG) && (state.getListState().LL instanceof 0Dp6)) {
                List list = r4.LJ;
                if (list == null || !list.isEmpty() || C065T.LIZ.LIZJ == C064Z.AVAILABLE) {
                    userCardListViewModel.setStateImmediate(new 0UoT(r3));
                } else {
                    userCardListViewModel.setStateImmediate(new 0Ul3());
                }
            }
        } else {
            state.getClass();
            if (state.getListState().LLJJIJI instanceof 0Dp6) {
                userCardListViewModel.setStateImmediate(new 0UoU(r3));
            } else if ((state.getListState().LLJJIJI instanceof 07SG) && (state.getListState().LL instanceof 0Dp6)) {
                List list2 = r4.LJ;
                if (list2 == null || !list2.isEmpty() || C065T.LIZ.LIZJ == C064Z.AVAILABLE) {
                    userCardListViewModel.setStateImmediate(new 0U6T(r3));
                } else {
                    userCardListViewModel.setStateImmediate(new 0Ul4());
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UserCardListViewModel@982.init$1$3");
        return unit;
    }
}
