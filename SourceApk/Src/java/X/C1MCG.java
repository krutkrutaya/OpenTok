package X;

import android.view.View;
import com.ss.android.ugc.aweme.commerce.tech.impl.viewtree.CommerceViewTreeCollector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commerce.tech.impl.viewtree.CommerceViewTreeCollector$capture$2$1$snapshot$1", f = "CommerceViewTreeCollector.kt", l = {49}, m = "invokeSuspend")
/* renamed from: X.1mCG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mCG extends 03z8 implements Function2<033M, 03z4<? super C1m6F>, Object> {
    public int LL;
    public final /* synthetic */ CommerceViewTreeCollector LLJJIJI;
    public final /* synthetic */ List<View> LLJJIJIIJIL;
    public final /* synthetic */ C1m1l LLJJIJIL;
    public final /* synthetic */ C1m1j LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1mCG(CommerceViewTreeCollector commerceViewTreeCollector, List<? extends View> list, C321101eGr c321101eGr, C1m1l c1m1l, C1m1j c1m1j, 03z4<? super C1mCG> r7) {
        super(2, r7);
        this.LLJJIJI = commerceViewTreeCollector;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = c1m1l;
        this.LLJJJ = c1m1j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1mCG(this.LLJJIJI, this.LLJJIJIIJIL, null, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("CommerceViewTreeCollector@4e88.capture$2$1$snapshot$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            CommerceViewTreeCollector commerceViewTreeCollector = this.LLJJIJI;
            List<View> list = this.LLJJIJIIJIL;
            C1m1l c1m1l = this.LLJJIJIL;
            C1m1j c1m1j = this.LLJJJ;
            this.LL = 1;
            obj = commerceViewTreeCollector.LIZJ(list, null, c1m1l, c1m1j, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CommerceViewTreeCollector@4e88.capture$2$1$snapshot$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("CommerceViewTreeCollector@4e88.capture$2$1$snapshot$1");
        return obj;
    }
}
