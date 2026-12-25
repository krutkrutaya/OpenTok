package com.ss.android.ugc.aweme.services.autologin;

import X.02xm;
import X.09Vr;
import X.AbstractC252903z8;
import X.C033M;
import X.C042Q;
import X.C14OP;
import X.C1657114Nw;
import X.C171603m1;
import X.C257903zw;
import X.C2641042g;
import X.InterfaceC034103Bu;
import X.InterfaceC252503z4;
import android.os.SystemClock;
import h3s.a;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.services.autologin.AutoLoginService$autoLoginUser$2", f = "AutoLoginService.kt", l = {274}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AutoLoginService$autoLoginUser$2 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC034103Bu $disposable;
    public final /* synthetic */ Map<String, Object> $mobParamsWithoutMobProvider;
    public final /* synthetic */ C1657114Nw $mobProvider;
    public int label;
    public final /* synthetic */ AutoLoginService this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AutoLoginService$autoLoginUser$2(AutoLoginService autoLoginService, InterfaceC034103Bu interfaceC034103Bu, C1657114Nw c1657114Nw, Map<String, Object> map, InterfaceC252503z4<? super AutoLoginService$autoLoginUser$2> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.this$0 = autoLoginService;
        this.$disposable = interfaceC034103Bu;
        this.$mobProvider = c1657114Nw;
        this.$mobParamsWithoutMobProvider = map;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new AutoLoginService$autoLoginUser$2(this.this$0, this.$disposable, this.$mobProvider, this.$mobParamsWithoutMobProvider, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoLoginService@a7a8.autoLoginUser$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.label;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            long j = this.this$0.timeoutThresholdInSeconds * 1000;
            this.label = 1;
            if (C257903zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("AutoLoginService@a7a8.autoLoginUser$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        InterfaceC034103Bu interfaceC034103Bu = this.$disposable;
        if (interfaceC034103Bu != null && !interfaceC034103Bu.isDisposed()) {
            AutoLoginSession autoLoginSession = this.this$0.session;
            if (autoLoginSession != null) {
                autoLoginSession.setLoginApiEndElapsedMs(SystemClock.elapsedRealtime());
            }
            C171603m1.LIZJ("AutoLogin", "Dispose cloud token API call due to timeout error. Auto Login failed.");
            this.$disposable.dispose();
            C14OP.LJIILJJIL(false, 408, "auto_login", this.$mobProvider, this.$mobParamsWithoutMobProvider);
            this.this$0.finishAutoLoginProcess(FinishReason.LOGIN_TIMEOUT, TokenType.OCL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AutoLoginService@a7a8.autoLoginUser$2");
        return unit;
    }
}
