package ttpobfuscated;

import X.02xm;
import X.02zz;
import X.033M;
import X.03KJ;
import X.03z4;
import X.03z8;
import X.042Q;
import X.042g;
import X.InterfaceC349109Vr;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ttp.orbu.sdk.app.domain.usecase.UseCaseResult;
import ttp.orbu.sdk.app.domain.usecase.UseCaseResult$a;
import ttpobfuscated.lg;
import ttpobfuscated.z3;

@InterfaceC349109Vr(c = "ttp.orbu.sdk.app.framework.di.SdkComponent$loadExternalConfigurations$1", f = "SdkComponent.kt", l = {229, 317, 318}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class te$h extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object a;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ te d;
    public final /* synthetic */ boolean e;

    @InterfaceC349109Vr(c = "ttp.orbu.sdk.app.framework.di.SdkComponent$loadExternalConfigurations$1$generalConfigJob$1", f = "SdkComponent.kt", l = {263}, m = "invokeSuspend")
    public final class a extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
        public int a;
        public final /* synthetic */ 03KJ<Long> b;
        public final /* synthetic */ te c;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(03KJ<Long> r2, te teVar, 03z4<? super a> r4) {
            super(2, r4);
            this.b = r2;
            this.c = teVar;
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Object invoke(033M r4, 03z4<? super Unit> r5) {
            return new a(this.b, this.c, r5).invokeSuspend(Unit.LIZ);
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
            return new a(this.b, this.c, r5);
        }

        public final Object invokeSuspend(Object obj) {
            02xm.LIZ("te$h@f723.invokeSuspend$1");
            Object objLJFF = 042Q.LJFF();
            int i = this.a;
            if (i == 0) {
                042g.LIZIZ(obj);
                this.b.element = ue.a(kc.j);
                o oVarJ = ((di) this.c.g.getValue()).j();
                this.a = 1;
                obj = oVarJ.a(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("te$h@f723.invokeSuspend$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            UseCaseResult.b bVar = (UseCaseResult) obj;
            if (bVar instanceof UseCaseResult$a) {
                UseCaseResult$a useCaseResult$a = (UseCaseResult$a) bVar;
                String strLIZJ = 02zz.LIZ(useCaseResult$a.a.getClass()).LIZJ();
                z3.b.c(z3.a, "loadExternalConfigurations -> Error while loading local config: " + strLIZJ, 02zz.LIZ(useCaseResult$a.a.getClass()).LIZJ(), (Throwable) null, 4, (Object) null);
            }
            if ((bVar instanceof UseCaseResult.b) && (bVar.a instanceof lg.a)) {
                this.c.l();
            }
            kc.j.getClass();
            kc.k.a(bh.a(new StringBuilder(), this.c.a, ".loadExternalConfigurations.GetExternalGeneralConfigUseCase"), (Long) this.b.element, true, this.c.a);
            z3.b.c(z3.a, "loadExternalConfigurations.GetExternalOrbucodeConfigUseCase -> Start", this.c.a, (Throwable) null, 4, (Object) null);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("te$h@f723.invokeSuspend$1");
            return unit;
        }
    }

    @InterfaceC349109Vr(c = "ttp.orbu.sdk.app.framework.di.SdkComponent$loadExternalConfigurations$1$orbuConfigJob$1", f = "SdkComponent.kt", l = {299}, m = "invokeSuspend")
    public final class b extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
        public Object a;
        public int b;
        public final /* synthetic */ te c;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(te teVar, 03z4<? super b> r3) {
            super(2, r3);
            this.c = teVar;
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Object invoke(033M r3, 03z4<? super Unit> r4) {
            return new b(this.c, r4).invokeSuspend(Unit.LIZ);
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
            return new b(this.c, r4);
        }

        public final Object invokeSuspend(Object obj) {
            Long lA;
            02xm.LIZ("te$h@f723.invokeSuspend$2");
            Object objLJFF = 042Q.LJFF();
            int i = this.b;
            if (i == 0) {
                042g.LIZIZ(obj);
                lA = ue.a(kc.j);
                o oVarK = ((di) this.c.g.getValue()).k();
                this.a = lA;
                this.b = 1;
                obj = oVarK.a(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("te$h@f723.invokeSuspend$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                lA = (Long) this.a;
                042g.LIZIZ(obj);
            }
            UseCaseResult useCaseResult = (UseCaseResult) obj;
            if (useCaseResult instanceof UseCaseResult$a) {
                String strLIZJ = 02zz.LIZ(((UseCaseResult$a) useCaseResult).a.getClass()).LIZJ();
                z3.b.c(z3.a, "loadExternalConfigurations -> Error while loading local config: " + strLIZJ, this.c.a, (Throwable) null, 4, (Object) null);
            }
            kc.j.getClass();
            kc.k.a(bh.a(new StringBuilder(), this.c.a, ".loadExternalConfigurations.GetExternalOrbucodeConfigUseCase"), lA, true, this.c.a);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("te$h@f723.invokeSuspend$2");
            return unit;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public te$h(te teVar, boolean z, 03z4<? super te$h> r4) {
        super(2, r4);
        this.d = teVar;
        this.e = z;
    }

    public final Object a(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        te$h te_h = new te$h(this.d, this.e, r5);
        te_h.c = obj;
        return te_h;
    }

    public Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0184  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instructions count: 400
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.te$h.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
