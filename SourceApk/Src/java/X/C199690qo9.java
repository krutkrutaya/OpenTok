package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateHelper$prefetchTemplateTabsInOpenImageCreate$2", f = "TakoImageCreateHelper.kt", l = {146}, m = "invokeSuspend")
/* renamed from: X.0qo9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C199690qo9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C199690qo9(03z4<? super C199690qo9> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C199690qo9(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C199690qo9((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoImageCreateHelper@64b7.prefetchTemplateTabsInOpenImageCreate$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                1A7a r1 = 1A7a.LIZ;
                this.LL = 1;
                if (r1.LJIIL(false, this) == objLJFF) {
                    02xm.LIZIZ("TakoImageCreateHelper@64b7.prefetchTemplateTabsInOpenImageCreate$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoImageCreateHelper@64b7.prefetchTemplateTabsInOpenImageCreate$2");
        return unit;
    }
}
