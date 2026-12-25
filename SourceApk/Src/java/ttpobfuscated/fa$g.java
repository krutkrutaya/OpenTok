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

@InterfaceC349109Vr(c = "ttp.orbu.sdk.app.domain.runtime.instruction.LogInstruction$run$1", f = "LogInstruction.kt", l = {47}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class fa$g extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int a;
    public final /* synthetic */ fa b;
    public final /* synthetic */ String c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;
    public final /* synthetic */ ed g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fa$g(fa faVar, String str, int i, int i2, int i3, ed edVar, 03z4<? super fa$g> r8) {
        super(2, r8);
        this.b = faVar;
        this.c = str;
        this.d = i;
        this.e = i2;
        this.f = i3;
        this.g = edVar;
    }

    public final Object a(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new fa$g(this.b, this.c, this.d, this.e, this.f, this.g, r10);
    }

    public Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("fa@123e.a$7");
        Object objLJFF = 042Q.LJFF();
        int i = this.a;
        if (i == 0) {
            042g.LIZIZ(obj);
            fa faVar = this.b;
            String str = this.c;
            int i2 = this.d;
            int i3 = this.e;
            int i4 = this.f;
            ed edVar = this.g;
            this.a = 1;
            if (fa.a(faVar, str, i2, i3, i4, edVar, this) == objLJFF) {
                02xm.LIZIZ("fa@123e.a$7");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("fa@123e.a$7");
        return unit;
    }
}
