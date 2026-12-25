package ttp.orbu.sdk.netnative;

import X.033M;
import X.03z4;
import X.03z8;
import X.InterfaceC349109Vr;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller$sendNativeLogEvent$1", f = "TTPOrbuNetworkCaller.kt", l = {436, 446, 462, 463}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class TTPOrbuNetworkCaller$l0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object a;
    public Object b;
    public int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;
    public final /* synthetic */ String g;
    public final /* synthetic */ String h;
    public final /* synthetic */ String i;
    public final /* synthetic */ HashMap<String, String> j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TTPOrbuNetworkCaller$l0(int i, int i2, int i3, String str, String str2, String str3, HashMap<String, String> map, 03z4<? super TTPOrbuNetworkCaller$l0> r9) {
        super(2, r9);
        this.d = i;
        this.e = i2;
        this.f = i3;
        this.g = str;
        this.h = str2;
        this.i = str3;
        this.j = map;
    }

    public final Object a(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new TTPOrbuNetworkCaller$l0(this.d, this.e, this.f, this.g, this.h, this.i, this.j, r11);
    }

    public Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            r15 = this;
            r7 = r16
            java.lang.String r6 = "TTPOrbuNetworkCaller@dfb.sendNativeLogEvent$1"
            X.02xm.LIZ(r6)
            java.lang.Object r0 = X.042Q.LJFF()
            int r3 = r15.c
            r2 = 4
            r1 = 3
            r5 = 2
            r4 = 1
            if (r3 == 0) goto L24
            if (r3 == r4) goto L4e
            if (r3 == r5) goto L70
            if (r3 == r1) goto L94
            if (r3 != r2) goto Lb8
            X.042g.LIZIZ(r7)
        L1e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L24:
            X.042g.LIZIZ(r7)
            ttpobfuscated.qi$a r3 = ttpobfuscated.qi.c
            r3.getClass()
            ttpobfuscated.qi r3 = ttpobfuscated.qi.d
            boolean r3 = r3.a
            if (r3 == 0) goto L54
            ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller r7 = ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller.INSTANCE
            int r8 = r15.d
            int r9 = r15.e
            int r10 = r15.f
            java.lang.String r11 = r15.g
            java.lang.String r12 = r15.h
            java.lang.String r13 = r15.i
            java.util.HashMap<java.lang.String, java.lang.String> r14 = r15.j
            r15.c = r4
            java.lang.Object r7 = r7.getLogEventOldV17(r8, r9, r10, r11, r12, r13, r14, r15)
            if (r7 != r0) goto L51
            X.02xm.LIZIZ(r6)
            return r0
        L4e:
            X.042g.LIZIZ(r7)
        L51:
            ttpobfuscated.ca r7 = (ttpobfuscated.ca) r7
            goto L75
        L54:
            ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller r7 = ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller.INSTANCE
            int r8 = r15.d
            int r9 = r15.e
            int r10 = r15.f
            java.lang.String r11 = r15.g
            java.lang.String r12 = r15.h
            java.lang.String r13 = r15.i
            java.util.HashMap<java.lang.String, java.lang.String> r14 = r15.j
            r15.c = r5
            java.lang.Object r7 = r7.getLogEvent(r8, r9, r10, r11, r12, r13, r14, r15)
            if (r7 != r0) goto L73
            X.02xm.LIZIZ(r6)
            return r0
        L70:
            X.042g.LIZIZ(r7)
        L73:
            ttpobfuscated.ca r7 = (ttpobfuscated.ca) r7
        L75:
            r3 = r7
            ttpobfuscated.rb r4 = ttpobfuscated.rb.a
            ttpobfuscated.e1 r4 = r4.b()
            ttpobfuscated.cd r4 = r4.f()
            ttpobfuscated.s4 r4 = r4.n()
            r15.a = r3
            r15.b = r4
            r15.c = r1
            java.lang.Object r7 = r4.a(r3, r15)
            if (r7 != r0) goto L9f
            X.02xm.LIZIZ(r6)
            return r0
        L94:
            java.lang.Object r4 = r15.b
            ttpobfuscated.s4 r4 = (ttpobfuscated.s4) r4
            java.lang.Object r3 = r15.a
            ttpobfuscated.ca r3 = (ttpobfuscated.ca) r3
            X.042g.LIZIZ(r7)
        L9f:
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r1 = r7.booleanValue()
            if (r1 == 0) goto L1e
            r1 = 0
            r15.a = r1
            r15.b = r1
            r15.c = r2
            java.lang.Object r1 = r4.b(r3, r15)
            if (r1 != r0) goto L1e
            X.02xm.LIZIZ(r6)
            return r0
        Lb8:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller$l0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
