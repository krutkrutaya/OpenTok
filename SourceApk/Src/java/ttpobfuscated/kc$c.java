package ttpobfuscated;

import X.02xm;
import X.03z4;
import X.03z6;
import X.09Vr;

@09Vr(c = "ttp.orbu.sdk.utils.ProfilingPerfUtils", f = "ProfilingPerfUtils.kt", l = {117, 122}, m = "scheduleReport")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class kc$c extends 03z6 {
    public Object a;
    public /* synthetic */ Object b;
    public final /* synthetic */ kc c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kc$c(kc kcVar, 03z4<? super kc$c> r2) {
        super(r2);
        this.c = kcVar;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("kc@11a1.a$2");
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        Object objA = kc.a(this.c, this);
        02xm.LIZIZ("kc@11a1.a$2");
        return objA;
    }
}
