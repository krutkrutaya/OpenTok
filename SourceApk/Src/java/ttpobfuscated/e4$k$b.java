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
import ttp.orbu.sdk.configuration.model.ConfigType;

@09Vr(c = "ttp.orbu.sdk.di.DependencyGraph$loadLocalConfigUsingKeyRegistry$1$orbuCodeConfigJob$1", f = "DependencyGraph.kt", l = {}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class e4$k$b extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int a;
    public final /* synthetic */ e4 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e4$k$b(e4 e4Var, 03z4<? super e4$k$b> r3) {
        super(2, r3);
        this.b = e4Var;
    }

    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return new e4$k$b(this.b, r4).invokeSuspend(Unit.LIZ);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new e4$k$b(this.b, r4);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("e4$k@6d9d.invokeSuspend$2");
        042Q.LJFF();
        if (this.a != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        e4.a(this.b, ConfigType.OrbuCode.INSTANCE, false, 2, (Object) null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("e4$k@6d9d.invokeSuspend$2");
        return unit;
    }
}
