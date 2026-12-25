package ttpobfuscated;

import X.02xm;
import X.033M;
import X.03z4;
import X.03z8;
import X.042Q;
import X.042g;
import X.09Vr;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "ttp.orbu.sdk.utils.ProfilingPerfUtils$prepare$1", f = "ProfilingPerfUtils.kt", l = {74}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class kc$b extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int a;
    public final /* synthetic */ kc b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kc$b(kc kcVar, 03z4<? super kc$b> r3) {
        super(2, r3);
        this.b = kcVar;
    }

    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return new kc$b(this.b, r4).invokeSuspend(Unit.LIZ);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new kc$b(this.b, r4);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("kc@11a1.a$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.a;
        if (i == 0) {
            042g.LIZIZ(obj);
            kc kcVar = this.b;
            this.a = 1;
            if (kc.a(kcVar, this) == objLJFF) {
                02xm.LIZIZ("kc@11a1.a$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("kc@11a1.a$1");
        return unit;
    }
}
