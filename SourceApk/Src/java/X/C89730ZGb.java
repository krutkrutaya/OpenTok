package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.data.searchcontent.CombinedSearchContentEngine$clear$1$1", f = "SupervisorSearchContentUpdateEngine.kt", l = {328}, m = "invokeSuspend")
/* renamed from: X.0ZGb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89730ZGb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C10110MVv LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89730ZGb(C10110MVv c10110MVv, 03z4<? super C89730ZGb> r3) {
        super(2, r3);
        this.LLJJIJI = c10110MVv;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C89730ZGb(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CombinedSearchContentEngine@35ee.clear$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0MW7 c0mw7 = (C0MW7) this.LLJJIJI.LJIIJJI.getValue();
            this.LL = 1;
            0GJF.LIZ(c0mw7.LJ);
            Object objLLILLL = c0mw7.LJFF.LLILLL(this);
            if (objLLILLL != 042Q.LJFF()) {
                objLLILLL = Unit.LIZ;
            }
            if (objLLILLL == objLJFF) {
                02xm.LIZIZ("CombinedSearchContentEngine@35ee.clear$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CombinedSearchContentEngine@35ee.clear$1$1");
        return unit;
    }
}
