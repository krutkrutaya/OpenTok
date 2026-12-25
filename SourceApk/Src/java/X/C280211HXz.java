package X;

import com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel$loadMafSection$3", f = "RepostInteractListViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HXz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C280211HXz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ RepostInteractListViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C280211HXz(RepostInteractListViewModel repostInteractListViewModel, 03z4<? super C280211HXz> r3) {
        super(2, r3);
        this.LL = repostInteractListViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C280211HXz(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("RepostInteractListViewModel@3304.loadMafSection$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.cb3(03FD.INSTANCE, false);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("RepostInteractListViewModel@3304.loadMafSection$3");
        return unit;
    }
}
