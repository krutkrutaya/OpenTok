package ttpobfuscated;

import X.02xm;
import X.03z4;
import X.03z8;
import X.042Q;
import X.042g;
import X.09Vr;
import X.0QOy;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "ttp.orbu.sdk.signing.repo.PKIRepositoryImpl$fetchLatestCerts$2$networkResponse$1", f = "PKIRepositoryImpl.kt", l = {72}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class xb$d extends 03z8 implements Function1<03z4<? super 0QOy<List<? extends String>>>, Object> {
    public int a;
    public final /* synthetic */ tb b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xb$d(tb tbVar, 03z4<? super xb$d> r3) {
        super(1, r3);
        this.b = tbVar;
    }

    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Object invoke(03z4<? super 0QOy<List<String>>> r3) {
        return new xb$d(this.b, r3).invokeSuspend(Unit.LIZ);
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new xb$d(this.b, r3);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("xb@100f.a$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.a;
        if (i == 0) {
            042g.LIZIZ(obj);
            tb tbVar = this.b;
            this.a = 1;
            obj = tbVar.a(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("xb@100f.a$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("xb@100f.a$4");
        return obj;
    }
}
