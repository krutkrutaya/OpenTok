package X;

import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import h3s.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS393S0200000_21_I1;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel$onCelebrationEntrancePolicyChanged$2$1", f = "SkylightListViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0llm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C95310llm extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ SkylightListViewModel LL;
    public final /* synthetic */ List<C07QX> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C95310llm(SkylightListViewModel skylightListViewModel, List<? extends C07QX> list, InterfaceC252503z4<? super C95310llm> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = skylightListViewModel;
        this.LLJJIJI = list;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C95310llm(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SkylightListViewModel@8bc2.onCelebrationEntrancePolicyChanged$2$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        SkylightListViewModel skylightListViewModel = this.LL;
        skylightListViewModel.lb3("celebrationEntrancePolicy", new AwS393S0200000_21_I1(skylightListViewModel, (SkylightListViewModel) this.LLJJIJI, (List<? extends C07QX>) 17));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SkylightListViewModel@8bc2.onCelebrationEntrancePolicyChanged$2$1");
        return unit;
    }
}
