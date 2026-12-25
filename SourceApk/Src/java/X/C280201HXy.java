package X;

import com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel$startMafLoad$1", f = "RepostInteractListViewModel.kt", l = {741}, m = "invokeSuspend")
/* renamed from: X.1HXy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C280201HXy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ RepostInteractListViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C280201HXy(RepostInteractListViewModel repostInteractListViewModel, 03z4<? super C280201HXy> r3) {
        super(2, r3);
        this.LLJJIJI = repostInteractListViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C280201HXy(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("RepostInteractListViewModel@3304.startMafLoad$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            RepostInteractListViewModel repostInteractListViewModel = this.LLJJIJI;
            this.LL = 1;
            if (repostInteractListViewModel.Wa3(this) == objLJFF) {
                C751802xm.LIZIZ("RepostInteractListViewModel@3304.startMafLoad$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("RepostInteractListViewModel@3304.startMafLoad$1");
        return unit;
    }
}
