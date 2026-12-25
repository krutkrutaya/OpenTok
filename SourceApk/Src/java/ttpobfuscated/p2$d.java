package ttpobfuscated;

import X.02xm;
import X.09Vr;
import X.AbstractC252703z6;
import X.InterfaceC252503z4;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "ttp.orbu.sdk.app.domain.usecase.crashlog.CrashLogProcessUseCase", f = "CrashLogProcessUseCase.kt", l = {265, 282}, m = "resolveChallenge")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class p2$d extends AbstractC252703z6 {

    /* renamed from: a, reason: collision with root package name */
    public Object f115a;

    /* renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f116b;

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p2 f117c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p2$d(p2 p2Var, InterfaceC252503z4<? super p2$d> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.f117c = p2Var;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("p2@1137.a$3");
        this.f116b = obj;
        this.d |= IntCompanionObject.MIN_VALUE;
        Object objA = this.f117c.a((m0) null, this);
        02xm.LIZIZ("p2@1137.a$3");
        return objA;
    }
}
