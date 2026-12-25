package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.zerorating.internal.manager.request.ApiService$fetchMsisdn$outcome$1$3", f = "ApiService.kt", l = {66}, m = "invokeSuspend")
/* renamed from: X.0yyV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C213220yyV extends 03z8 implements Function1<03z4<? super AbstractC212530yxO>, Object> {
    public int LL;
    public final /* synthetic */ C213340yyh LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ EnumC212500yxL LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213220yyV(C213340yyh c213340yyh, EnumC212500yxL enumC212500yxL, String str, 03z4 r5) {
        super(1, r5);
        this.LLJJIJI = c213340yyh;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = enumC212500yxL;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C213220yyV(this.LLJJIJI, this.LLJJIJIL, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ApiService@9da.fetchMsisdn$outcome$1$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C213340yyh c213340yyh = this.LLJJIJI;
            C213370yyk c213370yyk = new C213370yyk(this.LLJJIJIIJIL, this.LLJJIJIL, null);
            this.LL = 1;
            obj = C213200yyT.LIZ(c213340yyh, c213370yyk, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ApiService@9da.fetchMsisdn$outcome$1$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ApiService@9da.fetchMsisdn$outcome$1$3");
        return obj;
    }
}
