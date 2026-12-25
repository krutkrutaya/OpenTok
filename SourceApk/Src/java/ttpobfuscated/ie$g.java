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

@InterfaceC349109Vr(c = "ttp.orbu.sdk.app.domain.runtime.instruction.SampleInstruction$run$1", f = "SampleInstruction.kt", l = {60}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ie$g extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int a;
    public final /* synthetic */ ie b;
    public final /* synthetic */ String c;
    public final /* synthetic */ ed d;
    public final /* synthetic */ int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ie$g(ie ieVar, String str, ed edVar, int i, 03z4<? super ie$g> r6) {
        super(2, r6);
        this.b = ieVar;
        this.c = str;
        this.d = edVar;
        this.e = i;
    }

    public final Object a(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new ie$g(this.b, this.c, this.d, this.e, r8);
    }

    public Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ie@11dd.a$7");
        Object objLJFF = 042Q.LJFF();
        int i = this.a;
        if (i == 0) {
            042g.LIZIZ(obj);
            ie ieVar = this.b;
            String str = this.c;
            ed edVar = this.d;
            int i2 = this.e;
            this.a = 1;
            if (ie.a(ieVar, str, edVar, i2, this) == objLJFF) {
                02xm.LIZIZ("ie@11dd.a$7");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ie@11dd.a$7");
        return unit;
    }
}
