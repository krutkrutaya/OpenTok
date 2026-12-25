package ttpobfuscated;

import X.02xm;
import X.03z4;
import X.03z6;
import X.InterfaceC349109Vr;

@InterfaceC349109Vr(c = "ttp.orbu.sdk.app.domain.usecase.configuration.GetExternalGeneralConfigUseCase", f = "GetExternalGeneralConfigUseCase.kt", l = {156, 157}, m = "validateAndAddToEventsRepository")
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class u6$d extends 03z6 {
    public Object a;
    public Object b;
    public /* synthetic */ Object c;
    public final /* synthetic */ u6 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u6$d(u6 u6Var, 03z4<? super u6$d> r2) {
        super(r2);
        this.d = u6Var;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("u6@1098.a$3");
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        Object objA = u6.a(this.d, (th) null, this);
        02xm.LIZIZ("u6@1098.a$3");
        return objA;
    }
}
