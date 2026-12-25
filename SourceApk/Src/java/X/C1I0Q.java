package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.PlayablePageLoadCoordinator$openParallel$2$detail$1", f = "PlayablePageLoadCoordinator.kt", l = {209}, m = "invokeSuspend")
/* renamed from: X.1I0Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I0Q extends 03z8 implements Function2<033M, 03z4<? super InterfaceC297091I0x>, Object> {
    public int LL;
    public final /* synthetic */ C297001I0o LLJJIJI;
    public final /* synthetic */ C1I1B LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1I0Q(C297001I0o c297001I0o, C1I1B c1i1b, int i, 03z4<? super C1I0Q> r5) {
        super(2, r5);
        this.LLJJIJI = c297001I0o;
        this.LLJJIJIIJIL = c1i1b;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1I0Q(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PlayablePageLoadCoordinator@1e93.openParallel$2$detail$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C297001I0o c297001I0o = this.LLJJIJI;
            C1I1B c1i1b = this.LLJJIJIIJIL;
            int i2 = this.LLJJIJIL;
            this.LL = 1;
            obj = c297001I0o.LJII(c1i1b, i2, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("PlayablePageLoadCoordinator@1e93.openParallel$2$detail$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("PlayablePageLoadCoordinator@1e93.openParallel$2$detail$1");
        return obj;
    }
}
