package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.AwS428S0200000_27_I1;

@09Vr(c = "com.ss.android.ugc.aweme.zerorating.internal.manager.request.ApiService$fetchMsisdn$outcome$1", f = "ApiService.kt", l = {31}, m = "invokeSuspend")
/* renamed from: X.0yyR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C213180yyR extends 03z8 implements Function1<03z4<? super AbstractC212530yxO>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ C213340yyh LLJJIJIIJIL;
    public final /* synthetic */ 07k3 LLJJIJIL;
    public final /* synthetic */ EnumC212500yxL LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213180yyR(int i, C213340yyh c213340yyh, 07k3 r4, EnumC212500yxL enumC212500yxL, String str, 03z4<? super C213180yyR> r7) {
        super(1, r7);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c213340yyh;
        this.LLJJIJIL = r4;
        this.LLJJJ = enumC212500yxL;
        this.LLJJJIL = str;
    }

    public final 03z4<Unit> create(03z4<?> r8) {
        return new C213180yyR(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZIZ = obj;
        02xm.LIZ("ApiService@9da.fetchMsisdn$outcome$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZIZ);
            int i2 = this.LLJJIJI;
            C213340yyh c213340yyh = this.LLJJIJIIJIL;
            AwS368S0200000_27_I1 awS368S0200000_27_I1 = new AwS368S0200000_27_I1(this.LLJJIJIL, this.LLJJJ, 52);
            AwS428S0200000_27_I1 awS428S0200000_27_I1 = new AwS428S0200000_27_I1(this.LLJJIJIL, this.LLJJJ, 5);
            C213220yyV c213220yyV = new C213220yyV(this.LLJJIJIIJIL, this.LLJJJ, this.LLJJJIL, null);
            this.LL = 1;
            objLIZIZ = C213200yyT.LIZIZ(i2, 1500L, 2.0d, c213340yyh, awS368S0200000_27_I1, awS428S0200000_27_I1, c213220yyV, this);
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("ApiService@9da.fetchMsisdn$outcome$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZIZ);
        }
        02xm.LIZIZ("ApiService@9da.fetchMsisdn$outcome$1");
        return objLIZIZ;
    }
}
