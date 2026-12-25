package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: Add missing generic type declarations: [SEARCH_RESULT] */
@09Vr(c = "com.ss.android.ugc.aweme.im.search.sdk.impl.IMSearchEngine$doQuery$15", f = "IMSearchEngine.kt", l = {147}, m = "invokeSuspend")
/* renamed from: X.1G4D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G4D<SEARCH_RESULT> extends 03z8 implements Function1<03z4<? super List<? extends SEARCH_RESULT>>, Object> {
    public int LL;
    public final /* synthetic */ C1G4I<SEARCH_RESULT> LLJJIJI;
    public final /* synthetic */ List<SEARCH_RESULT> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1G4D(C1G4I<SEARCH_RESULT> c1g4i, List<? extends SEARCH_RESULT> list, 03z4<? super C1G4D> r4) {
        super(1, r4);
        this.LLJJIJI = c1g4i;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C1G4D(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("IMSearchEngine@a240.doQuery$15");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1G4F<SEARCH_RESULT> c1g4f = this.LLJJIJI.LIZIZ;
            List<SEARCH_RESULT> list = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c1g4f.LIZIZ(list, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("IMSearchEngine@a240.doQuery$15");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("IMSearchEngine@a240.doQuery$15");
        return obj;
    }
}
