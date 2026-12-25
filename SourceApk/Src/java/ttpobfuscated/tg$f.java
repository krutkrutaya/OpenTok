package ttpobfuscated;

import X.02xm;
import X.02y8;
import X.030D;
import X.030F;
import X.033M;
import X.03z4;
import X.03z8;
import X.042Q;
import X.042g;
import X.InterfaceC349109Vr;
import java.util.Date;
import java.util.Locale;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "ttp.orbu.sdk.requestvalidator.TTPOrbuCodeRuntime$updateInvalidRequestLogBucket$1", f = "TTPOrbuCodeRuntime.kt", l = {305, 306}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class tg$f extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object a;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ String d;
    public final /* synthetic */ Integer e;
    public final /* synthetic */ tg f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tg$f(String str, Integer num, tg tgVar, 03z4<? super tg$f> r5) {
        super(2, r5);
        this.d = str;
        this.e = num;
        this.f = tgVar;
    }

    public final Object a(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        tg$f tg_f = new tg$f(this.d, this.e, this.f, r6);
        tg_f.c = obj;
        return tg_f;
    }

    public Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        tg tgVar;
        ca caVar;
        Object objA = obj;
        02xm.LIZ("tg@1086.a$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.b;
        try {
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (i == 0) {
            042g.LIZIZ(objA);
            String str = this.d;
            Integer num = this.e;
            tgVar = this.f;
            String str2 = "request.invalid." + str.toLowerCase(Locale.ROOT);
            String strValueOf = String.valueOf(da.AppVersion.a);
            e4.t.getClass();
            caVar = new ca(UUID.randomUUID(), new Date(), new ca$b(str2, "", -1, 1, str, 02y8.LJ(new Pair(strValueOf, (String) new n6$b(e4.v.h()).c.getValue())), 02y8.LJ(new Pair(String.valueOf(ga.DataFlowId.a), String.valueOf(num)))));
            s4 s4VarA = tg.a(tgVar);
            this.c = tgVar;
            this.a = caVar;
            this.b = 1;
            objA = s4VarA.a(caVar, this);
            if (objA == objLJFF) {
                02xm.LIZIZ("tg@1086.a$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objA);
                030D.constructor-impl(Unit.LIZ);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("tg@1086.a$1");
                return unit;
            }
            caVar = (ca) this.a;
            tgVar = (tg) this.c;
            042g.LIZIZ(objA);
        }
        if (((Boolean) objA).booleanValue()) {
            s4 s4VarA2 = tg.a(tgVar);
            this.c = null;
            this.a = null;
            this.b = 2;
            if (s4VarA2.b(caVar, this) == objLJFF) {
                02xm.LIZIZ("tg@1086.a$1");
                return objLJFF;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("tg@1086.a$1");
        return unit2;
    }
}
