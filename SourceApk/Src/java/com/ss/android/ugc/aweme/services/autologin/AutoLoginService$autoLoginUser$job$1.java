package com.ss.android.ugc.aweme.services.autologin;

import X.C02zD;
import X.C171603m1;
import android.os.SystemClock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AutoLoginService$autoLoginUser$job$1 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ AutoLoginService this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AutoLoginService$autoLoginUser$job$1(AutoLoginService autoLoginService) {
        super(0);
        this.this$0 = autoLoginService;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        AutoLoginSession autoLoginSession = this.this$0.session;
        if (autoLoginSession != null) {
            autoLoginSession.setLoginApiEndElapsedMs(SystemClock.elapsedRealtime());
        }
        StringBuilder sb = new StringBuilder("[OCL-DIAG] OCL login success (unified path), elapsedMs=");
        sb.append(autoLoginSession != null ? autoLoginSession.getLoginApiEndElapsedMs() - autoLoginSession.getLoginApiStartElapsedMs() : -1L);
        C171603m1.LIZJ("AutoLogin", sb.toString());
        this.this$0.finishAutoLoginProcess(FinishReason.SUCCESS, TokenType.OCL);
        return Unit.LIZ;
    }
}
