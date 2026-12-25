package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.preload.IMPreloadStrategyManager$2", f = "IMPreloadService.kt", l = {80}, m = "invokeSuspend")
/* renamed from: X.0CSp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C96190CSp extends 03z8 implements Function2<Object, 03z4<? super List<? extends 0Jfe>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C0CSV LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96190CSp(C0CSV c0csv, 03z4<? super C96190CSp> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c0csv;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C96190CSp c96190CSp = new C96190CSp(this.LLJJIJIIJIL, r4);
        c96190CSp.LLJJIJI = obj;
        return c96190CSp;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("IMPreloadStrategyManager@518e.<init>$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            C0CSV c0csv = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c0csv.LIZLLL(obj2);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("IMPreloadStrategyManager@518e.<init>$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("IMPreloadStrategyManager@518e.<init>$2");
        return obj;
    }
}
