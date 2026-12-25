package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.errorsdk.ErrorCodeHandler$triggerClientErrorMappingFetch$1$2$1", f = "ErrorCodeSdkImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1GZy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C255241GZy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC255331Ga7 LL;
    public final /* synthetic */ Throwable LLJJIJI;
    public final /* synthetic */ C255271Ga1 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C255241GZy(InterfaceC255331Ga7 interfaceC255331Ga7, Throwable th, C255271Ga1 c255271Ga1, 03z4<? super C255241GZy> r5) {
        super(2, r5);
        this.LL = interfaceC255331Ga7;
        this.LLJJIJI = th;
        this.LLJJIJIIJIL = c255271Ga1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C255241GZy(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("ErrorCodeHandler@e4e9.triggerClientErrorMappingFetch$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        InterfaceC255331Ga7 interfaceC255331Ga7 = this.LL;
        if (interfaceC255331Ga7 != null) {
            EnumC255231GZx enumC255231GZx = EnumC255231GZx.FETCH_CLIENT_VE_NETWORK_EXCEPTION;
            String strValueOf = String.valueOf(enumC255231GZx.getErrorCode());
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(enumC255231GZx.getMessage());
            sbLIZ.append(", msg=");
            sbLIZ.append(this.LLJJIJI.getMessage());
            interfaceC255331Ga7.onFail(strValueOf, C753602y4.LIZIZ(sbLIZ));
        }
        this.LLJJIJIIJIL.LJ().LIZ("fetch_client_ve", EnumC255231GZx.FETCH_CLIENT_VE_NETWORK_EXCEPTION, null);
        03yQ.LJ(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("ErrorCodeHandler@e4e9.triggerClientErrorMappingFetch$1$2$1");
        return unit;
    }
}
