package ttpobfuscated;

import X.02xm;
import X.03z4;
import X.03z6;
import X.09Vr;

@09Vr(c = "ttp.orbu.sdk.signing.repo.PKIRepositoryImpl", f = "PKIRepositoryImpl.kt", l = {71}, m = "fetchLatestCerts")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class xb$c extends 03z6 {
    public Object a;
    public /* synthetic */ Object b;
    public final /* synthetic */ xb c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xb$c(xb xbVar, 03z4<? super xb$c> r2) {
        super(r2);
        this.c = xbVar;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("xb@100f.a$3");
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        Object objA = this.c.a(this);
        02xm.LIZIZ("xb@100f.a$3");
        return objA;
    }
}
