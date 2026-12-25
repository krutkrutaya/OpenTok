package X;

import Y.AgS272S0100000_34_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.data.DraftLoader$observeDraftWithAsyncTasks$1$2$1", f = "DraftLoader.kt", l = {572}, m = "invokeSuspend")
/* renamed from: X.1Fqm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C240181Fqm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gM<0N9M> LLJJIJI;
    public final /* synthetic */ C241361Fsg LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C240181Fqm(03gM<0N9M> r2, C241361Fsg c241361Fsg, 03z4<? super C240181Fqm> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c241361Fsg;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C240181Fqm(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("DraftLoader@8d42.observeDraftWithAsyncTasks$1$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM<0N9M> r3 = this.LLJJIJI;
            AgS272S0100000_34_I1 agS272S0100000_34_I1 = new AgS272S0100000_34_I1(this.LLJJIJIIJIL, 18);
            this.LL = 1;
            if (r3.collect(agS272S0100000_34_I1, this) == objLJFF) {
                C751802xm.LIZIZ("DraftLoader@8d42.observeDraftWithAsyncTasks$1$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("DraftLoader@8d42.observeDraftWithAsyncTasks$1$2$1");
        return unit;
    }
}
