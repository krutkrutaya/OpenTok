package ttpobfuscated;

import X.02xm;
import X.03z4;
import X.03z6;
import X.InterfaceC349109Vr;
import ttpobfuscated.je$a;

@InterfaceC349109Vr(c = "ttp.orbu.sdk.app.domain.usecase.event.EventHandlerUseCase", f = "EventHandlerUseCase.kt", l = {491, 495, 505}, m = "processSendSampleError")
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class q4$h extends 03z6 {
    public Object a;
    public Object b;
    public /* synthetic */ Object c;
    public final /* synthetic */ q4 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q4$h(q4 q4Var, 03z4<? super q4$h> r2) {
        super(r2);
        this.d = q4Var;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("q4@1116.a$5");
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        Object objA = this.d.a((je$a.a) null, (ee) null, this);
        02xm.LIZIZ("q4@1116.a$5");
        return objA;
    }
}
