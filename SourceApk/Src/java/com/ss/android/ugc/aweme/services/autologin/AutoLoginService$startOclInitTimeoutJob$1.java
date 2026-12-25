package com.ss.android.ugc.aweme.services.autologin;

import X.02xm;
import X.02y4;
import X.09Vr;
import X.AbstractC252903z8;
import X.C033M;
import X.C042Q;
import X.C171603m1;
import X.C257903zw;
import X.C2641042g;
import X.EnumC1677114Vo;
import X.InterfaceC252503z4;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.services.autologin.AutoLoginService$startOclInitTimeoutJob$1", f = "AutoLoginService.kt", l = {537}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AutoLoginService$startOclInitTimeoutJob$1 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ AutoLoginSession $target;
    public final /* synthetic */ long $timeoutMs;
    public int label;
    public final /* synthetic */ AutoLoginService this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AutoLoginService$startOclInitTimeoutJob$1(long j, AutoLoginService autoLoginService, AutoLoginSession autoLoginSession, InterfaceC252503z4<? super AutoLoginService$startOclInitTimeoutJob$1> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.$timeoutMs = j;
        this.this$0 = autoLoginService;
        this.$target = autoLoginSession;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new AutoLoginService$startOclInitTimeoutJob$1(this.$timeoutMs, this.this$0, this.$target, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoLoginService@a7a8.startOclInitTimeoutJob$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.label;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            long j = this.$timeoutMs;
            this.label = 1;
            if (C257903zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("AutoLoginService@a7a8.startOclInitTimeoutJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        AutoLoginSession autoLoginSession = this.this$0.session;
        AutoLoginSession autoLoginSession2 = this.$target;
        if (autoLoginSession != autoLoginSession2) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AutoLoginService@a7a8.startOclInitTimeoutJob$1");
            return unit;
        }
        if (!autoLoginSession2.getOclStageClaimed().compareAndSet(false, true)) {
            C171603m1.LIZJ("AutoLogin", "[OCL-DIAG] OCL init timeout dropped, stage already claimed by callback");
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("AutoLoginService@a7a8.startOclInitTimeoutJob$1");
            return unit2;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[OCL-DIAG] OCL init timeout fired, threshold=");
        sbLIZ.append(this.$timeoutMs);
        sbLIZ.append("ms, fallback to SOTL");
        C171603m1.LJ("AutoLogin", 02y4.LIZIZ(sbLIZ));
        AutoLoginService.reportEligibility$default(this.this$0, EnumC1677114Vo.ERRORS, TokenType.OCL.getValue(), (String) null, 4, (Object) null);
        this.this$0.tryFallbackToSotl(FinishReason.OCL_INIT_TIMEOUT);
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("AutoLoginService@a7a8.startOclInitTimeoutJob$1");
        return unit3;
    }
}
