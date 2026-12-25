package ttpobfuscated;

import X.02xm;
import X.03z4;
import X.03z6;
import X.09Vr;

@09Vr(c = "ttp.orbu.sdk.app.data.repository.sample.RetrofitSampleRepository", f = "RetrofitSampleRepository.kt", l = {57}, m = "put")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class qd$a extends 03z6 {
    public Object a;
    public /* synthetic */ Object b;
    public final /* synthetic */ qd c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qd$a(qd qdVar, 03z4<? super qd$a> r2) {
        super(r2);
        this.c = qdVar;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("qd@10e6.a$1");
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        Object objA = this.c.a((de) null, this);
        02xm.LIZIZ("qd@10e6.a$1");
        return objA;
    }
}
