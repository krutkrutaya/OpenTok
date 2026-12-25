package X;

import java.util.LinkedHashMap;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.chatagent.landpage.AiAgentHintsService$waitForRequestContext$2", f = "AiAgentHintsService.kt", l = {123}, m = "invokeSuspend")
/* renamed from: X.1mCY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mCY extends 03z8 implements Function2<033M, 03z4<? super C1m5K>, Object> {
    public int LL;
    public final /* synthetic */ C1m4X LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mCY(C1m4X c1m4X, String str, 03z4 r4, Function0 function0) {
        super(2, r4);
        this.LLJJIJI = c1m4X;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1mCY(this.LLJJIJI, this.LLJJIJIIJIL, r6, this.LLJJIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AiAgentHintsService@e61d.waitForRequestContext$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1m4X c1m4X = this.LLJJIJI;
            C1m4W c1m4W = c1m4X.LJIIJJI;
            if (c1m4W != null) {
                c1m4X.LJIIJJI = null;
                c1m4W.LIZ.LIZ((CancellationException) null);
            }
            Object obj2 = ((LinkedHashMap) this.LLJJIJI.LJIIIIZZ).get(this.LLJJIJIIJIL);
            if (obj2 != null) {
                02xm.LIZIZ("AiAgentHintsService@e61d.waitForRequestContext$2");
                return obj2;
            }
            C1mCX c1mCX = new C1mCX(this.LLJJIJI, this.LLJJIJIIJIL, null, this.LLJJIJIL);
            this.LL = 1;
            obj = 03SW.LJ(c1mCX, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AiAgentHintsService@e61d.waitForRequestContext$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("AiAgentHintsService@e61d.waitForRequestContext$2");
        return obj;
    }
}
