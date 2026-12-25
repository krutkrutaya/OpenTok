package ttpobfuscated;

import X.02xm;
import X.03z4;
import X.03z6;
import X.InterfaceC349109Vr;

@InterfaceC349109Vr(c = "ttp.orbu.sdk.app.domain.usecase.configuration.GetExternalOrbucodeConfigUseCase", f = "GetExternalOrbucodeConfigUseCase.kt", l = {157}, m = "sendConfigurationEvent")
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class v6$c extends 03z6 {
    public /* synthetic */ Object a;
    public final /* synthetic */ v6 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v6$c(v6 v6Var, 03z4<? super v6$c> r2) {
        super(r2);
        this.b = v6Var;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("v6@1079.a$2");
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        Object objA = v6.a(this.b, (Throwable) null, (kg) null, this);
        02xm.LIZIZ("v6@1079.a$2");
        return objA;
    }
}
