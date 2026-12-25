package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.preload.IMPreloadStrategyManager$1", f = "IMPreloadService.kt", l = {79}, m = "invokeSuspend")
/* renamed from: X.0CSj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C96130CSj extends 03z8 implements Function2<Object, 03z4<? super List<? extends 0Jfe>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C96040CSa LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96130CSj(C96040CSa c96040CSa, 03z4<? super C96130CSj> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c96040CSa;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C96130CSj c96130CSj = new C96130CSj(this.LLJJIJIIJIL, r4);
        c96130CSj.LLJJIJI = obj;
        return c96130CSj;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("IMPreloadStrategyManager@518e.<init>$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            C96040CSa c96040CSa = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c96040CSa.LIZLLL(obj2);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("IMPreloadStrategyManager@518e.<init>$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("IMPreloadStrategyManager@518e.<init>$1");
        return obj;
    }
}
