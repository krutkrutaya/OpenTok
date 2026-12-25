package ttpobfuscated;

import X.02xm;
import X.03z4;
import X.03z6;
import X.09Vr;

@09Vr(c = "ttp.orbu.sdk.app.data.repository.challenge.GetExternalChallengeRepository", f = "GetExternalChallengeRepository.kt", l = {40}, m = "get")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class s6$a extends 03z6 {
    public Object a;
    public Object b;
    public Object c;
    public /* synthetic */ Object d;
    public final /* synthetic */ s6 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s6$a(s6 s6Var, 03z4<? super s6$a> r2) {
        super(r2);
        this.e = s6Var;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("s6@10d6.a$1");
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        Object objA = this.e.a((kh) null, this);
        02xm.LIZIZ("s6@10d6.a$1");
        return objA;
    }
}
