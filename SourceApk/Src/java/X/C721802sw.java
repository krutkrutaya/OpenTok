package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.lazy.layout.LazyLayoutScrollDeltaBetweenPasses$updateScrollDeltaForApproach$2$1", f = "LazyLayoutScrollDeltaBetweenPasses.kt", l = {68}, m = "invokeSuspend")
/* renamed from: X.02sw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C721802sw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C2729016n LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C721802sw(C2729016n c2729016n, 03z4<? super C721802sw> r3) {
        super(2, r3);
        this.LLJJIJI = c2729016n;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C721802sw(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C400801iG<Float, C401001iI> c400801iG = this.LLJJIJI.LIZ;
            Float fLIZLLL = 07Hl.LIZLLL(0.0f);
            C026J c026jLIZLLL = C121600eK.LIZLLL(0.0f, 400.0f, 07Hl.LIZLLL(0.5f), 1);
            this.LL = 1;
            if (C122100eP.LJ(c400801iG, fLIZLLL, c026jLIZLLL, true, new C593902Vz(), this) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        return Unit.LIZ;
    }
}
