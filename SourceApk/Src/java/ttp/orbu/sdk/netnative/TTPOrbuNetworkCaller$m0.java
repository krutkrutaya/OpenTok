package ttp.orbu.sdk.netnative;

import X.02xm;
import X.033M;
import X.03z4;
import X.03z8;
import X.042Q;
import X.042g;
import X.InterfaceC349109Vr;
import java.util.Date;
import java.util.HashMap;
import java.util.Map;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ttpobfuscated.r8;
import ttpobfuscated.rb;
import ttpobfuscated.s4;
import ttpobfuscated.ua;
import ttpobfuscated.ua$b;

@InterfaceC349109Vr(c = "ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller$sendNativeNetworkValidationEventInternal$1", f = "TTPOrbuNetworkCaller.kt", l = {297, 298}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class TTPOrbuNetworkCaller$m0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object a;
    public Object b;
    public int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;
    public final /* synthetic */ String g;
    public final /* synthetic */ String h;
    public final /* synthetic */ HashMap<String, String> i;
    public final /* synthetic */ HashMap<String, String> j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TTPOrbuNetworkCaller$m0(int i, int i2, int i3, String str, String str2, HashMap<String, String> map, HashMap<String, String> map2, 03z4<? super TTPOrbuNetworkCaller$m0> r9) {
        super(2, r9);
        this.d = i;
        this.e = i2;
        this.f = i3;
        this.g = str;
        this.h = str2;
        this.i = map;
        this.j = map2;
    }

    public final Object a(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new TTPOrbuNetworkCaller$m0(this.d, this.e, this.f, this.g, this.h, this.i, this.j, r11);
    }

    public Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ua uaVar;
        s4 s4VarN;
        Object objA = obj;
        02xm.LIZ("TTPOrbuNetworkCaller@dfb.sendNativeNetworkValidationEventInternal$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.c;
        if (i == 0) {
            042g.LIZIZ(objA);
            int i2 = this.d;
            int i3 = this.e;
            int i4 = this.f;
            String str = this.g;
            String str2 = this.h;
            HashMap<String, String> map = this.i;
            Map mapA = map != null ? r8.a(map) : null;
            HashMap<String, String> map2 = this.j;
            uaVar = new ua(UUID.randomUUID(), new Date(), new ua$b(i2, i3, i4, str, str2, mapA, map2 != null ? r8.a(map2) : null));
            s4VarN = rb.a.b().f().n();
            this.a = uaVar;
            this.b = s4VarN;
            this.c = 1;
            objA = s4VarN.a(uaVar, this);
            if (objA == objLJFF) {
                02xm.LIZIZ("TTPOrbuNetworkCaller@dfb.sendNativeNetworkValidationEventInternal$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objA);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TTPOrbuNetworkCaller@dfb.sendNativeNetworkValidationEventInternal$1");
                return unit;
            }
            s4VarN = (s4) this.b;
            uaVar = (ua) this.a;
            042g.LIZIZ(objA);
        }
        if (((Boolean) objA).booleanValue()) {
            this.a = null;
            this.b = null;
            this.c = 2;
            if (s4VarN.b(uaVar, this) == objLJFF) {
                02xm.LIZIZ("TTPOrbuNetworkCaller@dfb.sendNativeNetworkValidationEventInternal$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TTPOrbuNetworkCaller@dfb.sendNativeNetworkValidationEventInternal$1");
        return unit2;
    }
}
