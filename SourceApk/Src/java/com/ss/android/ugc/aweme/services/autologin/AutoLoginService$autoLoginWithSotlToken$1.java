package com.ss.android.ugc.aweme.services.autologin;

import X.02y4;
import X.09b4;
import X.09b9;
import X.AbstractC4589089h;
import X.C14OP;
import X.C1630314Do;
import X.C1657114Nw;
import X.C171603m1;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.account.model.LoginMethodName;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AutoLoginService$autoLoginWithSotlToken$1 extends AbstractC4589089h<09b9> {
    public final /* synthetic */ Map<String, Object> $mobParamsWithoutMobProvider;
    public final /* synthetic */ C1657114Nw $mobProvider;
    public final /* synthetic */ AtomicBoolean $responseDelivered;
    public final /* synthetic */ AutoLoginSession $s;
    public final /* synthetic */ AutoLoginService this$0;

    public AutoLoginService$autoLoginWithSotlToken$1(AtomicBoolean atomicBoolean, AutoLoginSession autoLoginSession, C1657114Nw c1657114Nw, Map<String, ? extends Object> map, AutoLoginService autoLoginService) {
        this.$responseDelivered = atomicBoolean;
        this.$s = autoLoginSession;
        this.$mobProvider = c1657114Nw;
        this.$mobParamsWithoutMobProvider = map;
        this.this$0 = autoLoginService;
    }

    @Override // X.AbstractC4589089h
    public void onResponse(09b9 r9) throws JSONException {
        if (!this.$responseDelivered.compareAndSet(false, true)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[OCL-DIAG] SOTL silent login response duplicate ignored, success=");
            sbLIZ.append(((09b4) r9).LIZIZ);
            C171603m1.LIZJ("AutoLogin", 02y4.LIZIZ(sbLIZ));
            return;
        }
        this.$s.setLoginApiEndElapsedMs(SystemClock.elapsedRealtime());
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[OCL-DIAG] SOTL silent login response, success=");
        sbLIZ2.append(((09b4) r9).LIZIZ);
        sbLIZ2.append(", errorCode=");
        sbLIZ2.append(((09b4) r9).LJ);
        sbLIZ2.append(", errorMsg=");
        sbLIZ2.append(((09b4) r9).LJI);
        sbLIZ2.append(", elapsedMs=");
        sbLIZ2.append(this.$s.getLoginApiEndElapsedMs() - this.$s.getLoginApiStartElapsedMs());
        C171603m1.LIZJ("AutoLogin", 02y4.LIZIZ(sbLIZ2));
        if (!((09b4) r9).LIZIZ) {
            C14OP.LJIILJJIL(false, ((09b4) r9).LJ, "auto_login", this.$mobProvider, this.$mobParamsWithoutMobProvider);
            this.this$0.finishAutoLoginProcess(FinishReason.LOGIN_FAILED, TokenType.SOTL);
        } else {
            C14OP.LJIJ(false, "auto_login", this.$mobProvider, r9.LJIIJ, this.$mobParamsWithoutMobProvider);
            C1630314Do.LIZLLL(null, null, r9.LJIIJ, false, null, false, LoginMethodName.SOTL, 112);
            this.this$0.finishAutoLoginProcess(FinishReason.SUCCESS, TokenType.SOTL);
        }
    }
}
