package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.zerorating.internal.manager.request.ApiService$dataAlert$outcome$1$3", f = "ApiService.kt", l = {195}, m = "invokeSuspend")
/* renamed from: X.0yyU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C213210yyU extends 03z8 implements Function1<03z4<? super AbstractC212530yxO>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213210yyU(Long l, String str, 03z4 r4) {
        super(1, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = l;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C213210yyU(this.LLJJIJIIJIL, this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ApiService@9da.dataAlert$outcome$1$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C213380yyl c213380yyl = new C213380yyl(this.LLJJIJIIJIL, this.LLJJIJI, null);
            this.LL = 1;
            obj = C213200yyT.LIZ(null, c213380yyl, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ApiService@9da.dataAlert$outcome$1$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ApiService@9da.dataAlert$outcome$1$3");
        return obj;
    }
}
