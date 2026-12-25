package com.ss.android.ugc.aweme.services.external.ui;

import X.02xm;
import X.08pR;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RecordLaunchRegistry$runOnMain$1 implements Runnable {
    public final /* synthetic */ Function0<Unit> $action;

    public RecordLaunchRegistry$runOnMain$1(Function0<Unit> function0) {
        this.$action = function0;
    }

    public static void com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry$runOnMain$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(RecordLaunchRegistry$runOnMain$1 recordLaunchRegistry$runOnMain$1) {
        try {
            recordLaunchRegistry$runOnMain$1.com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry$runOnMain$1__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public final void com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry$runOnMain$1__run$___twin___() {
        this.$action.invoke();
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("RecordLaunchRegistry@5467.runOnMain$1");
        com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry$runOnMain$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("RecordLaunchRegistry@5467.runOnMain$1");
    }
}
