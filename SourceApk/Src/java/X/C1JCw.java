package X;

import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightPushFeedCoordinator;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightPushFeedCoordinator$fetchWarmOutPushLoadMore$updatedIsolated$1", f = "SkylightPushFeedCoordinator.kt", l = {540}, m = "invokeSuspend")
/* renamed from: X.1JCW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1JCW extends 03z8 implements Function2<033M, 03z4<? super 0XDD>, Object> {
    public int LL;
    public final /* synthetic */ SkylightListViewModel LLJJIJI;
    public final /* synthetic */ 0XDD LLJJIJIIJIL;
    public final /* synthetic */ 0MES LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1JCW(SkylightListViewModel skylightListViewModel, 0XDD r3, 0MES r4, 03z4<? super C1JCW> r5) {
        super(2, r5);
        this.LLJJIJI = skylightListViewModel;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1JCW(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SkylightPushFeedCoordinator@1a95.fetchWarmOutPushLoadMore$updatedIsolated$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            SkylightListViewModel skylightListViewModel = this.LLJJIJI;
            0XDD r3 = this.LLJJIJIIJIL;
            0MES r6 = this.LLJJIJIL;
            Set<0L37> set = SkylightPushFeedCoordinator.LIZIZ;
            this.LL = 1;
            0L8D r1 = skylightListViewModel.Ya3();
            r1.getClass();
            obj = r1.LJIILLIIL(r3, 0MES.LIZ(r6, 0MET.LOAD_MORE, 0, (Map) null, false, 253), set, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("SkylightPushFeedCoordinator@1a95.fetchWarmOutPushLoadMore$updatedIsolated$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("SkylightPushFeedCoordinator@1a95.fetchWarmOutPushLoadMore$updatedIsolated$1");
        return obj;
    }
}
