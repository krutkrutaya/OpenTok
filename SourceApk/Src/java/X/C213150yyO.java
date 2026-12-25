package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS579S0100000_27_I1;

@09Vr(c = "com.ss.android.ugc.aweme.zerorating.internal.manager.request.ApiService$dataAlert$outcome$1", f = "ApiService.kt", l = {164}, m = "invokeSuspend")
/* renamed from: X.0yyO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C213150yyO extends 03z8 implements Function1<03z4<? super AbstractC212530yxO>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 07k3 LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213150yyO(int i, 07k3 r3, String str, Long l, 03z4<? super C213150yyO> r6) {
        super(1, r6);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
        this.LLJJJ = l;
    }

    public final 03z4<Unit> create(03z4<?> r7) {
        return new C213150yyO(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r7);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ApiService@9da.dataAlert$outcome$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            int i2 = this.LLJJIJI;
            AwS548S0100000_27_I1 awS548S0100000_27_I1 = new AwS548S0100000_27_I1(this.LLJJIJIIJIL, 257);
            AwS579S0100000_27_I1 awS579S0100000_27_I1 = new AwS579S0100000_27_I1(this.LLJJIJIIJIL, 61);
            C213210yyU c213210yyU = new C213210yyU(this.LLJJJ, this.LLJJIJIL, null);
            this.LL = 1;
            obj = C213200yyT.LIZIZ(i2, 1500L, 2.0d, null, awS548S0100000_27_I1, awS579S0100000_27_I1, c213210yyU, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ApiService@9da.dataAlert$outcome$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ApiService@9da.dataAlert$outcome$1");
        return obj;
    }
}
