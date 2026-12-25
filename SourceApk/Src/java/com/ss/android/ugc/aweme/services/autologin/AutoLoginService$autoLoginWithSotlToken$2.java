package com.ss.android.ugc.aweme.services.autologin;

import X.02xm;
import X.02y4;
import X.09Vr;
import X.AbstractC252903z8;
import X.C033M;
import X.C042Q;
import X.C14OP;
import X.C1657114Nw;
import X.C171603m1;
import X.C257903zw;
import X.C2641042g;
import X.InterfaceC252503z4;
import android.os.SystemClock;
import h3s.a;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.services.autologin.AutoLoginService$autoLoginWithSotlToken$2", f = "AutoLoginService.kt", l = {423}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AutoLoginService$autoLoginWithSotlToken$2 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ Map<String, Object> $mobParamsWithoutMobProvider;
    public final /* synthetic */ C1657114Nw $mobProvider;
    public final /* synthetic */ AtomicBoolean $responseDelivered;
    public final /* synthetic */ AutoLoginSession $s;
    public int label;
    public final /* synthetic */ AutoLoginService this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AutoLoginService$autoLoginWithSotlToken$2(AutoLoginService autoLoginService, AtomicBoolean atomicBoolean, AutoLoginSession autoLoginSession, C1657114Nw c1657114Nw, Map<String, ? extends Object> map, InterfaceC252503z4<? super AutoLoginService$autoLoginWithSotlToken$2> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.this$0 = autoLoginService;
        this.$responseDelivered = atomicBoolean;
        this.$s = autoLoginSession;
        this.$mobProvider = c1657114Nw;
        this.$mobParamsWithoutMobProvider = map;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new AutoLoginService$autoLoginWithSotlToken$2(this.this$0, this.$responseDelivered, this.$s, this.$mobProvider, this.$mobParamsWithoutMobProvider, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoLoginService@a7a8.autoLoginWithSotlToken$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.label;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            long j = this.this$0.timeoutThresholdInSeconds * 1000;
            this.label = 1;
            if (C257903zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("AutoLoginService@a7a8.autoLoginWithSotlToken$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        if (!this.$responseDelivered.compareAndSet(false, true)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AutoLoginService@a7a8.autoLoginWithSotlToken$2");
            return unit;
        }
        this.$s.setLoginApiEndElapsedMs(SystemClock.elapsedRealtime());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[OCL-DIAG] SOTL silent login API timeout, threshold=");
        sbLIZ.append(this.this$0.timeoutThresholdInSeconds);
        sbLIZ.append('s');
        C171603m1.LJ("AutoLogin", 02y4.LIZIZ(sbLIZ));
        C14OP.LJIILJJIL(false, 408, "auto_login", this.$mobProvider, this.$mobParamsWithoutMobProvider);
        this.this$0.finishAutoLoginProcess(FinishReason.LOGIN_TIMEOUT, TokenType.SOTL);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AutoLoginService@a7a8.autoLoginWithSotlToken$2");
        return unit2;
    }
}
