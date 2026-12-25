package ttpobfuscated;

import X.02xm;
import X.033M;
import X.03z4;
import X.03z8;
import X.042Q;
import X.042g;
import X.InterfaceC349109Vr;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "ttp.orbu.sdk.app.framework.di.SdkComponent$activateCrashDirectoryCount$1", f = "SdkComponent.kt", l = {}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class te$b extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int a;
    public final /* synthetic */ te b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public te$b(te teVar, 03z4<? super te$b> r3) {
        super(2, r3);
        this.b = teVar;
    }

    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return new te$b(this.b, r4).invokeSuspend(Unit.LIZ);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new te$b(this.b, r4);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("te@1088.h$1");
        042Q.LJFF();
        if (this.a != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        ((cd) this.b.f.getValue()).i().e();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("te@1088.h$1");
        return unit;
    }
}
