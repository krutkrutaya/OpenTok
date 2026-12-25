package com.ss.android.ugc.aweme.legoImp.task;

import X.C030A;
import X.C03AX;
import X.C043R;
import X.C087H;
import X.C105903bQ;
import X.C2619041k;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import X.InterfaceC195803pv;
import android.content.Context;
import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.legoImp.task.FetchUltimateComplianceSettingsTask;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class FetchUltimateComplianceSettingsTask implements C030A, InterfaceC032503Be {
    public static Context LL;
    public static final C2619041k LLJJIJI = new C2619041k();
    public static final BPEAHandler LLJJIJIIJIL = new BPEAHandler(Looper.getMainLooper());
    public static final AtomicBoolean LLJJIJIL = new AtomicBoolean(false);
    public static final C043R LLJJJ = new InterfaceC195803pv() { // from class: X.043R
        @Override // X.InterfaceC195803pv
        public final void LIZ(boolean z) {
            if (TextUtils.isEmpty(DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId())) {
                return;
            }
            Context context = FetchUltimateComplianceSettingsTask.LL;
            C087H.LIZIZ();
        }

        @Override // X.InterfaceC195803pv
        public final void LIZIZ(String str, String str2) {
        }

        @Override // X.InterfaceC195803pv
        public final void LIZJ(boolean z) {
            Context context = FetchUltimateComplianceSettingsTask.LL;
            C087H.LIZIZ();
        }
    };

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "FetchUltimateComplianceSettingsTask";
    }

    @Override // X.InterfaceC032503Be
    public final int level() {
        C03AX.LIZLLL().booleanValue();
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int priority() {
        return 1;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        LL = context;
        if (TextUtils.isEmpty(DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId())) {
            DeviceRegisterManager.addOnDeviceConfigUpdateListener(LLJJJ);
        } else {
            C087H.LIZIZ();
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.InterfaceC032503Be
    public final EnumC123003eB threadType() {
        return EnumC123003eB.CPU;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BACKGROUND;
    }
}
