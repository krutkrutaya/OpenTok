package ttpobfuscated;

import X.033M;
import X.03z4;
import X.03z8;
import X.09Vr;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "ttp.orbu.sdk.app.data.repository.recordReplay.RecordAndReplaySandboxBehaviourRepositoryImpl$setReportFileSink$1", f = "RecordAndReplaySandboxBehaviourRepositoryImpl.kt", l = {263}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class xc$c extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object a;
    public Object b;
    public int c;
    public /* synthetic */ Object d;
    public final /* synthetic */ xc e;
    public final /* synthetic */ String f;
    public final /* synthetic */ String g;
    public final /* synthetic */ int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xc$c(xc xcVar, String str, String str2, int i, 03z4<? super xc$c> r6) {
        super(2, r6);
        this.e = xcVar;
        this.f = str;
        this.g = str2;
        this.h = i;
    }

    public final Object a(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        xc$c xc_c = new xc$c(this.e, this.f, this.g, this.h, r8);
        xc_c.d = obj;
        return xc_c;
    }

    public Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00c4 A[Catch: Exception -> 0x012d, TryCatch #0 {Exception -> 0x012d, blocks: (B:19:0x00bc, B:21:0x00c4, B:23:0x00d4, B:16:0x00ac, B:24:0x00da, B:26:0x00f7, B:28:0x0100, B:30:0x010d, B:36:0x0120, B:37:0x0123, B:25:0x00ef, B:34:0x011e), top: B:49:0x00bc, inners: #4, #5 }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x00b9 -> B:49:0x00bc). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            Method dump skipped, instructions count: 345
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.xc$c.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
