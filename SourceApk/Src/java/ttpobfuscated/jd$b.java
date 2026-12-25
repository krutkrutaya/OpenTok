package ttpobfuscated;

import X.02xm;
import X.03z4;
import X.03z8;
import X.042Q;
import X.042g;
import X.09Vr;
import X.0HY9;
import X.0QOy;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ttp.orbu.sdk.configuration.model.ServerConfig;

@09Vr(c = "ttp.orbu.sdk.app.data.repository.sample.RetrofitCrashLogRepository$send$2$result$1", f = "RetrofitCrashLogRepository.kt", l = {71}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class jd$b extends 03z8 implements Function1<03z4<? super 0QOy<Unit>>, Object> {
    public int a;
    public final /* synthetic */ jd b;
    public final /* synthetic */ ServerConfig c;
    public final /* synthetic */ 0HY9 d;
    public final /* synthetic */ u2 e;
    public final /* synthetic */ t2 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jd$b(jd jdVar, ServerConfig serverConfig, 0HY9 r4, u2 u2Var, t2 t2Var, 03z4<? super jd$b> r7) {
        super(1, r7);
        this.b = jdVar;
        this.c = serverConfig;
        this.d = r4;
        this.e = u2Var;
        this.f = t2Var;
    }

    public final Object a(03z4<? super 0QOy<Unit>> r3) {
        return create(r3).invokeSuspend(Unit.LIZ);
    }

    public final 03z4<Unit> create(03z4<?> r8) {
        return new jd$b(this.b, this.c, this.d, this.e, this.f, r8);
    }

    public Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objA = obj;
        02xm.LIZ("jd@11bf.a$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.a;
        if (i == 0) {
            042g.LIZIZ(objA);
            jd jdVar = this.b;
            ke keVar = jdVar.b;
            String strA = jdVar.a(this.c);
            String str = "crash." + g4.b(this.b.c);
            0HY9 r8 = this.d;
            String string = this.e.k.toString();
            Map<String, String> map = this.f.a;
            this.a = 1;
            objA = ke$a.a(keVar, strA, str, r8, string, map, null, null, null, this, 224, null);
            if (objA == objLJFF) {
                02xm.LIZIZ("jd@11bf.a$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objA);
        }
        02xm.LIZIZ("jd@11bf.a$2");
        return objA;
    }
}
