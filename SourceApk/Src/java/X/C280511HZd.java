package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.pipeline.handler.PPSingleProcessHandler$doProcess$2$1$asyncTask$1", f = "PPSingleProcessHandler.kt", l = {29}, m = "invokeSuspend")
/* renamed from: X.1HZd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C280511HZd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AbstractC280531HZf LLJJIJI;
    public final /* synthetic */ InterfaceC291051Hqd LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC291061Hqe LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C280511HZd(AbstractC280531HZf abstractC280531HZf, InterfaceC291051Hqd interfaceC291051Hqd, InterfaceC291061Hqe interfaceC291061Hqe, 03z4<? super C280511HZd> r5) {
        super(2, r5);
        this.LLJJIJI = abstractC280531HZf;
        this.LLJJIJIIJIL = interfaceC291051Hqd;
        this.LLJJIJIL = interfaceC291061Hqe;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C280511HZd(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PPSingleProcessHandler@7710.doProcess$2$1$asyncTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AbstractC280531HZf abstractC280531HZf = this.LLJJIJI;
            InterfaceC291051Hqd interfaceC291051Hqd = this.LLJJIJIIJIL;
            InterfaceC291061Hqe interfaceC291061Hqe = this.LLJJIJIL;
            this.LL = 1;
            if (abstractC280531HZf.LJJIJIL(interfaceC291051Hqd, interfaceC291061Hqe, this) == objLJFF) {
                C751802xm.LIZIZ("PPSingleProcessHandler@7710.doProcess$2$1$asyncTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("PPSingleProcessHandler@7710.doProcess$2$1$asyncTask$1");
        return unit;
    }
}
