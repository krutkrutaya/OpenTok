package ttpobfuscated;

import X.033M;
import X.03gY;
import X.03z4;
import X.03z8;
import X.InterfaceC349109Vr;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ttp.orbu.sdk.app.domain.usecase.UseCaseResult;
import ttp.orbu.sdk.app.domain.usecase.UseCaseResult$a;
import ttpobfuscated.z3;

@InterfaceC349109Vr(c = "ttp.orbu.sdk.app.framework.di.SdkComponent$activateServices$1", f = "SdkComponent.kt", l = {345, 364, 385, 466}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class te$d extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object a;
    public Object b;
    public int c;
    public final /* synthetic */ te d;

    public final class a implements 03gY<UseCaseResult<p4, o4>> {
        public final /* synthetic */ te a;

        public a(te teVar) {
            this.a = teVar;
        }

        public Object emit(UseCaseResult<p4, o4> useCaseResult, 03z4<? super Unit> r10) {
            UseCaseResult<p4, o4> useCaseResult2 = useCaseResult;
            if (useCaseResult2 instanceof UseCaseResult.b) {
                z3.b.a(z3.a, this.a.a + ".activateServices -> EventHandlerUseCase Success Result: " + ((UseCaseResult.b) useCaseResult2).a, this.a.a, (Throwable) null, 4, (Object) null);
            } else if (useCaseResult2 instanceof UseCaseResult$a) {
                z3.b.a(z3.a, this.a.a + ".activateServices -> EventHandlerUseCase Error Result: " + ((UseCaseResult$a) useCaseResult2).a, this.a.a, (Throwable) null, 4, (Object) null);
            }
            return Unit.LIZ;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public te$d(te teVar, 03z4<? super te$d> r3) {
        super(2, r3);
        this.d = teVar;
    }

    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return new te$d(this.d, r4).invokeSuspend(Unit.LIZ);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new te$d(this.d, r4);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x019c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instructions count: 424
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.te$d.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
