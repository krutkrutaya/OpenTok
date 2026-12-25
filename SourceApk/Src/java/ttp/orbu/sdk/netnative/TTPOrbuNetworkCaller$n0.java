package ttp.orbu.sdk.netnative;

import X.033M;
import X.03z4;
import X.03z8;
import X.InterfaceC349109Vr;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller$sendNativeSampleBufferEvent$1", f = "TTPOrbuNetworkCaller.kt", l = {768, 779, 796, 797}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class TTPOrbuNetworkCaller$n0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object a;
    public Object b;
    public int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ String f;
    public final /* synthetic */ String g;
    public final /* synthetic */ String h;
    public final /* synthetic */ String i;
    public final /* synthetic */ ArrayList<NativeRequest> j;
    public final /* synthetic */ HashMap<String, String> k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TTPOrbuNetworkCaller$n0(int i, int i2, String str, String str2, String str3, String str4, ArrayList<NativeRequest> arrayList, HashMap<String, String> map, 03z4<? super TTPOrbuNetworkCaller$n0> r10) {
        super(2, r10);
        this.d = i;
        this.e = i2;
        this.f = str;
        this.g = str2;
        this.h = str3;
        this.i = str4;
        this.j = arrayList;
        this.k = map;
    }

    public final Object a(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new TTPOrbuNetworkCaller$n0(this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, r12);
    }

    public Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            r18 = this;
            r8 = r19
            java.lang.String r7 = "TTPOrbuNetworkCaller@dfb.sendNativeSampleBufferEvent$1"
            X.02xm.LIZ(r7)
            java.lang.Object r1 = X.042Q.LJFF()
            r0 = r18
            int r4 = r0.c
            r3 = 4
            r2 = 3
            r6 = 2
            r5 = 1
            if (r4 == 0) goto L26
            if (r4 == r5) goto L56
            if (r4 == r6) goto L7e
            if (r4 == r2) goto La2
            if (r4 != r3) goto Lc6
            X.042g.LIZIZ(r8)
        L20:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L26:
            X.042g.LIZIZ(r8)
            ttpobfuscated.qi$a r4 = ttpobfuscated.qi.c
            r4.getClass()
            ttpobfuscated.qi r4 = ttpobfuscated.qi.d
            boolean r4 = r4.a
            if (r4 == 0) goto L5c
            ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller r8 = ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller.INSTANCE
            int r9 = r0.d
            int r10 = r0.e
            java.lang.String r11 = r0.f
            java.lang.String r12 = r0.g
            java.lang.String r13 = r0.h
            java.lang.String r14 = r0.i
            java.util.ArrayList<ttp.orbu.sdk.netnative.NativeRequest> r15 = r0.j
            java.util.HashMap<java.lang.String, java.lang.String> r4 = r0.k
            r0.c = r5
            r17 = r0
            r16 = r4
            java.lang.Object r8 = r8.getSampleBufferEventOldV17(r9, r10, r11, r12, r13, r14, r15, r16, r17)
            if (r8 != r1) goto L59
            X.02xm.LIZIZ(r7)
            return r1
        L56:
            X.042g.LIZIZ(r8)
        L59:
            ttpobfuscated.ee r8 = (ttpobfuscated.ee) r8
            goto L83
        L5c:
            ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller r8 = ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller.INSTANCE
            int r9 = r0.d
            int r10 = r0.e
            java.lang.String r11 = r0.f
            java.lang.String r12 = r0.g
            java.lang.String r13 = r0.h
            java.lang.String r14 = r0.i
            java.util.ArrayList<ttp.orbu.sdk.netnative.NativeRequest> r15 = r0.j
            java.util.HashMap<java.lang.String, java.lang.String> r4 = r0.k
            r0.c = r6
            r17 = r0
            r16 = r4
            java.lang.Object r8 = r8.getSampleBufferEvent(r9, r10, r11, r12, r13, r14, r15, r16, r17)
            if (r8 != r1) goto L81
            X.02xm.LIZIZ(r7)
            return r1
        L7e:
            X.042g.LIZIZ(r8)
        L81:
            ttpobfuscated.ee r8 = (ttpobfuscated.ee) r8
        L83:
            r4 = r8
            ttpobfuscated.rb r5 = ttpobfuscated.rb.a
            ttpobfuscated.e1 r5 = r5.b()
            ttpobfuscated.cd r5 = r5.f()
            ttpobfuscated.s4 r5 = r5.n()
            r0.a = r4
            r0.b = r5
            r0.c = r2
            java.lang.Object r8 = r5.a(r4, r0)
            if (r8 != r1) goto Lad
            X.02xm.LIZIZ(r7)
            return r1
        La2:
            java.lang.Object r5 = r0.b
            ttpobfuscated.s4 r5 = (ttpobfuscated.s4) r5
            java.lang.Object r4 = r0.a
            ttpobfuscated.ee r4 = (ttpobfuscated.ee) r4
            X.042g.LIZIZ(r8)
        Lad:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r2 = r8.booleanValue()
            if (r2 == 0) goto L20
            r2 = 0
            r0.a = r2
            r0.b = r2
            r0.c = r3
            java.lang.Object r0 = r5.b(r4, r0)
            if (r0 != r1) goto L20
            X.02xm.LIZIZ(r7)
            return r1
        Lc6:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller$n0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
