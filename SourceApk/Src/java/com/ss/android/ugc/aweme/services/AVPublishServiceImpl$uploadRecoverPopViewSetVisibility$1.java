package com.ss.android.ugc.aweme.services;

import X.02xm;
import X.08pR;
import X.InterfaceC323241VMs;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AVPublishServiceImpl$uploadRecoverPopViewSetVisibility$1 implements Runnable {
    public final /* synthetic */ boolean $isShow;
    public final /* synthetic */ AVPublishServiceImpl this$0;

    public AVPublishServiceImpl$uploadRecoverPopViewSetVisibility$1(AVPublishServiceImpl aVPublishServiceImpl, boolean z) {
        this.this$0 = aVPublishServiceImpl;
        this.$isShow = z;
    }

    public static void com_ss_android_ugc_aweme_services_AVPublishServiceImpl$uploadRecoverPopViewSetVisibility$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AVPublishServiceImpl$uploadRecoverPopViewSetVisibility$1 aVPublishServiceImpl$uploadRecoverPopViewSetVisibility$1) {
        try {
            aVPublishServiceImpl$uploadRecoverPopViewSetVisibility$1.com_ss_android_ugc_aweme_services_AVPublishServiceImpl$uploadRecoverPopViewSetVisibility$1__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public final void com_ss_android_ugc_aweme_services_AVPublishServiceImpl$uploadRecoverPopViewSetVisibility$1__run$___twin___() {
        InterfaceC323241VMs interfaceC323241VMs;
        InterfaceC323241VMs interfaceC323241VMs2 = this.this$0.mUploadRecoverPopView;
        if (interfaceC323241VMs2 == null || !interfaceC323241VMs2.isShowing() || (interfaceC323241VMs = this.this$0.mUploadRecoverPopView) == null) {
            return;
        }
        interfaceC323241VMs.setVisibility(this.$isShow);
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("AVPublishServiceImpl@3ff8.uploadRecoverPopViewSetVisibility$1");
        com_ss_android_ugc_aweme_services_AVPublishServiceImpl$uploadRecoverPopViewSetVisibility$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("AVPublishServiceImpl@3ff8.uploadRecoverPopViewSetVisibility$1");
    }
}
