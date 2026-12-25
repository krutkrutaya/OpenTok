package X;

import android.view.View;
import com.ss.android.ugc.aweme.publicgroup.data.model.UpdateShowGroupListRequest;
import com.ss.android.ugc.aweme.publicgroup.vm.GroupListViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.publicgroup.vm.GroupListViewModel$recordNewOrderAndSaveChanges$2", f = "GroupListViewModel.kt", l = {601}, m = "invokeSuspend")
/* renamed from: X.0vqT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C221370vqT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ GroupListViewModel LLJJIJI;
    public final /* synthetic */ 0372 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221370vqT(GroupListViewModel groupListViewModel, 0372 r3, 03z4<? super C221370vqT> r4) {
        super(2, r4);
        this.LLJJIJI = groupListViewModel;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C221370vqT(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupListViewModel@5b8e.recordNewOrderAndSaveChanges$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C221860vrG c221860vrG = C221860vrG.LIZ;
                UpdateShowGroupListRequest updateShowGroupListRequest = new UpdateShowGroupListRequest(this.LLJJIJI.LLJJIJIL);
                this.LL = 1;
                if (c221860vrG.LJI(updateShowGroupListRequest, this) == objLJFF) {
                    02xm.LIZIZ("GroupListViewModel@5b8e.recordNewOrderAndSaveChanges$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            List<? extends 07QX> list = ((C221400vqW) this.LLJJIJI.getState()).LL.LIZ;
            List<C221300vqM> list2 = ((C221400vqW) this.LLJJIJI.getState()).LLJJIJI.LIZ;
            GroupListViewModel groupListViewModel = this.LLJJIJI;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list2) {
                if (!((ArrayList) groupListViewModel.LLJJIJIL).contains(07Hl.LJFF(((C221300vqM) obj2).LL))) {
                    arrayList.add(obj2);
                }
            }
            this.LLJJIJI.Va3(list, arrayList, false, null);
            00fM.LJIIIIZZ(this.LLJJIJIIJIL);
            this.LLJJIJI.Qa3(true);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("update group order failed:");
            sbLIZ.append(e);
            02y4.LIZIZ(sbLIZ);
            0ZZf.LIZ((View) null, 0Afp.LJIIJ(2131837355));
            00fM.LJIIIIZZ(this.LLJJIJIIJIL);
            this.LLJJIJI.Qa3(false);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GroupListViewModel@5b8e.recordNewOrderAndSaveChanges$2");
        return unit;
    }
}
