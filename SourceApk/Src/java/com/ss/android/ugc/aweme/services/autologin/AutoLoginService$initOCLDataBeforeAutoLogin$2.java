package com.ss.android.ugc.aweme.services.autologin;

import X.00fM;
import X.02y4;
import X.C02zD;
import X.C03LW;
import X.C171603m1;
import X.EnumC1677114Vo;
import android.os.SystemClock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AutoLoginService$initOCLDataBeforeAutoLogin$2 extends C02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ AutoLoginSession $s;
    public final /* synthetic */ AutoLoginService this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AutoLoginService$initOCLDataBeforeAutoLogin$2(AutoLoginService autoLoginService, AutoLoginSession autoLoginSession) {
        super(1);
        this.this$0 = autoLoginService;
        this.$s = autoLoginSession;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(Boolean bool) {
        boolean zBooleanValue = bool.booleanValue();
        C03LW c03lw = this.this$0.oclInitTimeoutJob;
        if (c03lw != null) {
            c03lw.LIZ(null);
        }
        AutoLoginSession autoLoginSession = this.this$0.session;
        AutoLoginSession autoLoginSession2 = this.$s;
        if (autoLoginSession != autoLoginSession2) {
            C171603m1.LIZJ("AutoLogin", "[OCL-DIAG] OCL initData callback dropped, session already flushed");
        } else if (autoLoginSession2.getOclStageClaimed().compareAndSet(false, true)) {
            this.$s.setOclInitEndElapsedMs(SystemClock.elapsedRealtime());
            this.$s.setOclInitSuccess(zBooleanValue);
            if (zBooleanValue) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("OCL Data Repo init success, ");
                sbLIZ.append(00fM.t3());
                C171603m1.LIZJ("AutoLogin", 02y4.LIZIZ(sbLIZ));
                this.this$0.autoLoginUser();
            } else {
                C171603m1.LIZJ("AutoLogin", "[OCL-DIAG] OCL Data Repo init failed, fallback to SOTL");
                AutoLoginService.reportEligibility$default(this.this$0, EnumC1677114Vo.ERRORS, TokenType.OCL.getValue(), (String) null, 4, (Object) null);
                this.this$0.tryFallbackToSotl(FinishReason.OCL_INIT_FAILED);
            }
        } else {
            C171603m1.LIZJ("AutoLogin", "[OCL-DIAG] OCL initData callback dropped, stage already claimed by timeout");
        }
        return Unit.LIZ;
    }
}
