package X;

import android.view.View;
import com.ss.android.ugc.aweme.poll.result.GroupPollResultViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS375S0200000_34_I1;

@09Vr(c = "com.ss.android.ugc.aweme.poll.result.GroupPollResultViewModel$fetchFromNetwork$2", f = "GroupPollResultViewModel.kt", l = {92}, m = "invokeSuspend")
/* renamed from: X.1Ghe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C260001Ghe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0esT LLJJIJI;
    public final /* synthetic */ GroupPollResultViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C260001Ghe(0esT r2, GroupPollResultViewModel groupPollResultViewModel, 03z4<? super C260001Ghe> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = groupPollResultViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C260001Ghe(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZJ;
        List<C260201Ghy> list;
        C751802xm.LIZ("GroupPollResultViewModel@dee8.fetchFromNetwork$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C260081Ghm c260081Ghm = C260081Ghm.LIZ;
            long j = this.LLJJIJI.LLJJIJI;
            long jLongValue = ((Number) this.LLJJIJIIJIL.LLJJIJIIJIL.getValue()).longValue();
            String str = this.LLJJIJI.LL;
            this.LL = 1;
            objLIZJ = c260081Ghm.LIZJ(j, jLongValue, str, this);
            if (objLIZJ == objLJFF) {
                C751802xm.LIZIZ("GroupPollResultViewModel@dee8.fetchFromNetwork$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZJ = ((030D) obj).unbox-impl();
        }
        GroupPollResultViewModel groupPollResultViewModel = this.LLJJIJIIJIL;
        0esT r5 = this.LLJJIJI;
        if (030D.isSuccess-impl(objLIZJ)) {
            C260011Ghf c260011Ghf = (C260011Ghf) objLIZJ;
            List<C260071Ghl> list2 = c260011Ghf.LIZ.LJ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            for (C260071Ghl c260071Ghl : list2) {
                C259931GhX c259931GhX = c260011Ghf.LIZIZ.get(07Hl.LJ(c260071Ghl.LIZ));
                int i2 = c260071Ghl.LIZ;
                String str2 = c260071Ghl.LIZIZ;
                int i3 = (int) c260071Ghl.LIZJ;
                if (c259931GhX == null || (list = c259931GhX.LIZIZ) == null) {
                    list = 03FD.INSTANCE;
                }
                arrayList.add(new C259911GhV(i2, str2, i3, list, c259931GhX != null ? c259931GhX.LIZJ : false, c259931GhX != null ? c259931GhX.LIZLLL : null, 144));
            }
            groupPollResultViewModel.setState(new AwS375S0200000_34_I1(c260011Ghf, (C260011Ghf) arrayList, (List<C259911GhV>) 142));
            String str3 = r5.LL;
            if (str3 == null) {
                str3 = "";
            }
            1TIS.LJI(str3, c260011Ghf.LIZ, r5.LLJJIJIIJIL);
        }
        GroupPollResultViewModel groupPollResultViewModel2 = this.LLJJIJIIJIL;
        0esT r1 = this.LLJJIJI;
        if (030D.exceptionOrNull-impl(objLIZJ) != null) {
            groupPollResultViewModel2.Ka3(r1);
            0ZZf.LIZ((View) null, 0Afp.LJIIJ(2131837355));
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("GroupPollResultViewModel@dee8.fetchFromNetwork$2");
        return unit;
    }
}
