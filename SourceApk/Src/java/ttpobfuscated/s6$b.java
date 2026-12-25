package ttpobfuscated;

import X.02xm;
import X.03z4;
import X.03z8;
import X.042Q;
import X.042g;
import X.09Vr;
import X.0QOy;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ttp.orbu.sdk.app.framework.network.request.challenge.ChallengeResponse;

@09Vr(c = "ttp.orbu.sdk.app.data.repository.challenge.GetExternalChallengeRepository$get$2$result$1", f = "GetExternalChallengeRepository.kt", l = {41}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class s6$b extends 03z8 implements Function1<03z4<? super 0QOy<ChallengeResponse>>, Object> {
    public int a;
    public final /* synthetic */ s6 b;
    public final /* synthetic */ kh c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s6$b(s6 s6Var, kh khVar, 03z4<? super s6$b> r4) {
        super(1, r4);
        this.b = s6Var;
        this.c = khVar;
    }

    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Object invoke(03z4<? super 0QOy<ChallengeResponse>> r4) {
        return new s6$b(this.b, this.c, r4).invokeSuspend(Unit.LIZ);
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new s6$b(this.b, this.c, r4);
    }

    public final Object invokeSuspend(Object obj) {
        Object objA = obj;
        02xm.LIZ("s6@10d6.a$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.a;
        if (i == 0) {
            042g.LIZIZ(objA);
            s6 s6Var = this.b;
            h0 h0Var = s6Var.c;
            String strA = s6Var.a();
            s6 s6Var2 = this.b;
            String str = s6Var2.d;
            String str2 = this.c.a;
            String str3 = s6Var2.e;
            this.a = 1;
            objA = h0$a.a(h0Var, strA, str, str2, null, str3, null, this, 40, null);
            if (objA == objLJFF) {
                02xm.LIZIZ("s6@10d6.a$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objA);
        }
        02xm.LIZIZ("s6@10d6.a$2");
        return objA;
    }
}
