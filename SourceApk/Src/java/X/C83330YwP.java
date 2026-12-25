package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.poi.card.ISearchAgenticUIService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment$onViewCreated$10$7$1", f = "TakoBaseFragment.kt", l = {1673}, m = "invokeSuspend")
/* renamed from: X.0YwP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83330YwP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C83330YwP(03z4<? super C83330YwP> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C83330YwP(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C83330YwP((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoBaseFragment@5860.onViewCreated$10$7$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ISearchAgenticUIService iSearchAgenticUIService = (ISearchAgenticUIService) PluggableExtentionKt.pluggableSpi$default(ISearchAgenticUIService.class, false, false, false, 14, (Object) null);
            if (iSearchAgenticUIService != null) {
                this.LL = 1;
                if (iSearchAgenticUIService.LIZIZ(this) == objLJFF) {
                    02xm.LIZIZ("TakoBaseFragment@5860.onViewCreated$10$7$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoBaseFragment@5860.onViewCreated$10$7$1");
        return unit;
    }
}
