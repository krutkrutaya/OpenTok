package ttpobfuscated;

import X.02xm;
import X.03z4;
import X.03z8;
import X.042Q;
import X.042g;
import X.09Vr;
import X.0QOy;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "ttp.orbu.sdk.signing.repo.PKIRepositoryImpl$fetchCertByTypeAndVersion$2$1", f = "PKIRepositoryImpl.kt", l = {125}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class xb$b extends 03z8 implements Function1<03z4<? super 0QOy<String>>, Object> {
    public int a;
    public final /* synthetic */ tb b;
    public final /* synthetic */ ag c;
    public final /* synthetic */ int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xb$b(tb tbVar, ag agVar, int i, 03z4<? super xb$b> r5) {
        super(1, r5);
        this.b = tbVar;
        this.c = agVar;
        this.d = i;
    }

    public final Object a(03z4<? super 0QOy<String>> r3) {
        return create(r3).invokeSuspend(Unit.LIZ);
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new xb$b(this.b, this.c, this.d, r5);
    }

    public Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("xb@100f.a$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.a;
        if (i == 0) {
            042g.LIZIZ(obj);
            tb tbVar = this.b;
            String lowerCase = this.c.name().toLowerCase(Locale.ROOT);
            int i2 = this.d;
            this.a = 1;
            obj = tbVar.a(lowerCase, i2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("xb@100f.a$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("xb@100f.a$2");
        return obj;
    }
}
