package ttpobfuscated;

import X.02xm;
import X.03z4;
import X.03z6;
import X.InterfaceC349109Vr;

@InterfaceC349109Vr(c = "ttp.orbu.sdk.app.domain.usecase.configuration.GetExternalGeneralConfigUseCase", f = "GetExternalGeneralConfigUseCase.kt", l = {151}, m = "sendConfigurationEvent")
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class u6$c extends 03z6 {
    public /* synthetic */ Object a;
    public final /* synthetic */ u6 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u6$c(u6 u6Var, 03z4<? super u6$c> r2) {
        super(r2);
        this.b = u6Var;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("u6@1098.a$2");
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        Object objA = u6.a(this.b, (Throwable) null, (kg) null, this);
        02xm.LIZIZ("u6@1098.a$2");
        return objA;
    }
}
