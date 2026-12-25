package X;

import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightPushFeedCoordinator;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightPushFeedCoordinator$startPushSkylightFetch$5", f = "SkylightPushFeedCoordinator.kt", l = {205}, m = "invokeSuspend")
/* renamed from: X.0lqw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C98510lqw extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SkylightListViewModel LLJJIJI;
    public final /* synthetic */ C03KJ<1JCg> LLJJIJIIJIL;
    public final /* synthetic */ C07k3 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98510lqw(SkylightListViewModel skylightListViewModel, C03KJ<1JCg> c03kj, C07k3 c07k3, InterfaceC252503z4<? super C98510lqw> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = skylightListViewModel;
        this.LLJJIJIIJIL = c03kj;
        this.LLJJIJIL = c07k3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C98510lqw(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SkylightPushFeedCoordinator@1a95.startPushSkylightFetch$5");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            SkylightPushFeedCoordinator skylightPushFeedCoordinator = SkylightPushFeedCoordinator.LIZ;
            SkylightListViewModel skylightListViewModel = this.LLJJIJI;
            1JCg r6 = this.LLJJIJIIJIL.element;
            long j = this.LLJJIJIL.element;
            this.LL = 1;
            if (skylightPushFeedCoordinator.LJ(skylightListViewModel, r6, j, false, this) == objLJFF) {
                02xm.LIZIZ("SkylightPushFeedCoordinator@1a95.startPushSkylightFetch$5");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SkylightPushFeedCoordinator@1a95.startPushSkylightFetch$5");
        return unit;
    }
}
