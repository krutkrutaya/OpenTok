package ttpobfuscated;

import X.02xm;
import X.03z4;
import X.03z6;
import X.09Vr;

@09Vr(c = "ttp.orbu.sdk.app.data.repository.sample.RetrofitCrashLogRepository", f = "RetrofitCrashLogRepository.kt", l = {70}, m = "send")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class jd$a extends 03z6 {
    public Object a;
    public Object b;
    public /* synthetic */ Object c;
    public final /* synthetic */ jd d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jd$a(jd jdVar, 03z4<? super jd$a> r2) {
        super(r2);
        this.d = jdVar;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("jd@11bf.a$1");
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        Object objA = this.d.a((t2) null, this);
        02xm.LIZIZ("jd@11bf.a$1");
        return objA;
    }
}
