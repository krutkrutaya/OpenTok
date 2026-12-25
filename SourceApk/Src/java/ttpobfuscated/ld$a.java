package ttpobfuscated;

import X.02xm;
import X.03z4;
import X.03z6;
import X.InterfaceC349109Vr;
import ttp.orbu.sdk.logging.LogParams;

@InterfaceC349109Vr(c = "ttp.orbu.sdk.app.data.repository.logging.RetrofitLoggingRepository", f = "RetrofitLoggingRepository.kt", l = {61}, m = "put")
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ld$a extends 03z6 {
    public Object a;
    public /* synthetic */ Object b;
    public final /* synthetic */ ld c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ld$a(ld ldVar, 03z4<? super ld$a> r2) {
        super(r2);
        this.c = ldVar;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ld@1181.a$1");
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        Object objA = this.c.a((LogParams) null, this);
        02xm.LIZIZ("ld@1181.a$1");
        return objA;
    }
}
