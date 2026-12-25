package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.preload.IMPreloadStrategyManager$3", f = "IMPreloadService.kt", l = {84}, m = "invokeSuspend")
/* renamed from: X.0CSw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C96260CSw extends 03z8 implements Function2<Object, 03z4<? super List<? extends 0Jfe>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C96210CSr LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96260CSw(C96210CSr c96210CSr, 03z4<? super C96260CSw> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c96210CSr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C96260CSw c96260CSw = new C96260CSw(this.LLJJIJIIJIL, r4);
        c96260CSw.LLJJIJI = obj;
        return c96260CSw;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("IMPreloadStrategyManager@518e.<init>$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            C96210CSr c96210CSr = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c96210CSr.LIZLLL(obj2);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("IMPreloadStrategyManager@518e.<init>$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("IMPreloadStrategyManager@518e.<init>$3");
        return obj;
    }
}
