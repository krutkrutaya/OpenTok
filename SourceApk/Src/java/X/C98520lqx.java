package X;

import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightPushFeedCoordinator;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS238S0000000_44_I1;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightPushFeedCoordinator$startPushSkylightFetch$4", f = "SkylightPushFeedCoordinator.kt", l = {191}, m = "invokeSuspend")
/* renamed from: X.0lqx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C98520lqx extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C98550lr0 LLJJIJI;
    public final /* synthetic */ InboxHorizontalTopListCombinePod LLJJIJIIJIL;
    public final /* synthetic */ C07k3 LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ SkylightListViewModel LLJJJIL;
    public final /* synthetic */ C03KJ<1JCg> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98520lqx(C98550lr0 c98550lr0, InboxHorizontalTopListCombinePod inboxHorizontalTopListCombinePod, C07k3 c07k3, String str, SkylightListViewModel skylightListViewModel, C03KJ<1JCg> c03kj, InterfaceC252503z4<? super C98520lqx> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c98550lr0;
        this.LLJJIJIIJIL = inboxHorizontalTopListCombinePod;
        this.LLJJIJIL = c07k3;
        this.LLJJJ = str;
        this.LLJJJIL = skylightListViewModel;
        this.LLJJJJ = c03kj;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C98520lqx(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("SkylightPushFeedCoordinator@1a95.startPushSkylightFetch$4");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C98550lr0 c98550lr0 = this.LLJJIJI;
            InboxHorizontalTopListCombinePod inboxHorizontalTopListCombinePod = this.LLJJIJIIJIL;
            long j = this.LLJJIJIL.element;
            String str = this.LLJJJ;
            this.LL = 1;
            obj = c98550lr0.LJFF(inboxHorizontalTopListCombinePod, j, str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SkylightPushFeedCoordinator@1a95.startPushSkylightFetch$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        if (!((Boolean) obj).booleanValue()) {
            Object obj2 = SkylightPushFeedCoordinator.LIZLLL;
            C03KJ<1JCg> c03kj = this.LLJJJJ;
            synchronized (obj2) {
                1JCg r0 = SkylightPushFeedCoordinator.LJ;
                1JCg r1 = c03kj.element;
                if (r0 == r1) {
                    r1.LJI = 3;
                }
            }
        }
        SkylightListViewModel skylightListViewModel = this.LLJJJIL;
        skylightListViewModel.getClass();
        skylightListViewModel.setState(AFwS238S0000000_44_I1.get$arr$(50));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SkylightPushFeedCoordinator@1a95.startPushSkylightFetch$4");
        return unit;
    }
}
