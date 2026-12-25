package ttp.orbu.sdk.netnative;

import X.033M;
import X.03z4;
import X.03z8;
import X.InterfaceC349109Vr;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller$sendNativeSampleEvent$1", f = "TTPOrbuNetworkCaller.kt", l = {485, 500, 521, 522}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class TTPOrbuNetworkCaller$o0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object a;
    public Object b;
    public int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;
    public final /* synthetic */ String g;
    public final /* synthetic */ String h;
    public final /* synthetic */ String i;
    public final /* synthetic */ String j;
    public final /* synthetic */ String k;
    public final /* synthetic */ String l;
    public final /* synthetic */ byte[] m;
    public final /* synthetic */ HashMap<String, String> n;
    public final /* synthetic */ HashMap<String, String> o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TTPOrbuNetworkCaller$o0(int i, int i2, int i3, String str, String str2, String str3, String str4, String str5, String str6, byte[] bArr, HashMap<String, String> map, HashMap<String, String> map2, 03z4<? super TTPOrbuNetworkCaller$o0> r14) {
        super(2, r14);
        this.d = i;
        this.e = i2;
        this.f = i3;
        this.g = str;
        this.h = str2;
        this.i = str3;
        this.j = str4;
        this.k = str5;
        this.l = str6;
        this.m = bArr;
        this.n = map;
        this.o = map2;
    }

    public final Object a(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r16) {
        return new TTPOrbuNetworkCaller$o0(this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, r16);
    }

    public Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00f2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r31) {
        /*
            Method dump skipped, instructions count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller$o0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
