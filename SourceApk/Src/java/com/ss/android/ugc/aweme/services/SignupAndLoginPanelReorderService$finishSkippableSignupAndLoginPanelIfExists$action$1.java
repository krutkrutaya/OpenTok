package com.ss.android.ugc.aweme.services;

import X.02xm;
import X.08pR;
import android.app.Activity;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SignupAndLoginPanelReorderService$finishSkippableSignupAndLoginPanelIfExists$action$1 implements Runnable {
    public final /* synthetic */ List<Activity> $targets;
    public final /* synthetic */ SignupAndLoginPanelReorderService this$0;

    /* JADX WARN: Multi-variable type inference failed */
    public SignupAndLoginPanelReorderService$finishSkippableSignupAndLoginPanelIfExists$action$1(SignupAndLoginPanelReorderService signupAndLoginPanelReorderService, List<? extends Activity> list) {
        this.this$0 = signupAndLoginPanelReorderService;
        this.$targets = list;
    }

    public static void com_ss_android_ugc_aweme_services_SignupAndLoginPanelReorderService$finishSkippableSignupAndLoginPanelIfExists$action$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(SignupAndLoginPanelReorderService$finishSkippableSignupAndLoginPanelIfExists$action$1 signupAndLoginPanelReorderService$finishSkippableSignupAndLoginPanelIfExists$action$1) {
        try {
            signupAndLoginPanelReorderService$finishSkippableSignupAndLoginPanelIfExists$action$1.com_ss_android_ugc_aweme_services_SignupAndLoginPanelReorderService$finishSkippableSignupAndLoginPanelIfExists$action$1__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public final void com_ss_android_ugc_aweme_services_SignupAndLoginPanelReorderService$finishSkippableSignupAndLoginPanelIfExists$action$1__run$___twin___() {
        this.this$0.finishSignupAndLoginPanelTargets(this.$targets);
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("SignupAndLoginPanelReorderService@f6af.finishSkippableSignupAndLoginPanelIfExists$action$1");
        com_ss_android_ugc_aweme_services_SignupAndLoginPanelReorderService$finishSkippableSignupAndLoginPanelIfExists$action$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("SignupAndLoginPanelReorderService@f6af.finishSkippableSignupAndLoginPanelIfExists$action$1");
    }
}
