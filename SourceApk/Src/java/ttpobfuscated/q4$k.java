package ttpobfuscated;

import X.02xm;
import X.03z4;
import X.03z6;
import X.InterfaceC349109Vr;
import ttp.orbu.sdk.configuration.model.GeneralConfig;

@InterfaceC349109Vr(c = "ttp.orbu.sdk.app.domain.usecase.event.EventHandlerUseCase", f = "EventHandlerUseCase.kt", l = {274, 283, 292, 297, 306, 308, 324, 331, 336, 339}, m = "sendSamples")
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class q4$k extends 03z6 {
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public int f;
    public int g;
    public /* synthetic */ Object h;
    public final /* synthetic */ q4 i;
    public int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q4$k(q4 q4Var, 03z4<? super q4$k> r2) {
        super(r2);
        this.i = q4Var;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("q4@1116.c$1");
        this.h = obj;
        this.j |= Integer.MIN_VALUE;
        Object objC = this.i.c((GeneralConfig) null, this);
        02xm.LIZIZ("q4@1116.c$1");
        return objC;
    }
}
