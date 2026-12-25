package com.ss.android.ugc.aweme.lifecycle.task;

import X.02y4;
import X.02zH;
import X.030A;
import X.03C4;
import X.03Iq;
import X.03Ir;
import X.03Ph;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.0AZp;
import Y.AfS132S0100000_23_I1;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.lifecycle.service.OplusVideoDownloadService;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class OplusVideoDownloadTask implements 030A {
    public static final AtomicBoolean LL = new AtomicBoolean(false);

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "OplusVideoDownloadTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        ComponentName component;
        if (LL.compareAndSet(false, true)) {
            02zH r1 = 0AZp.LIZ;
            if (((Number) r1.getValue()).intValue() == 1 || ((Number) r1.getValue()).intValue() == 2) {
                boolean z = ((Number) r1.getValue()).intValue() == 1;
                try {
                    ComponentName componentName = new ComponentName(context, (Class<?>) OplusVideoDownloadService.class);
                    int i = z ? 1 : 2;
                    if (context.getPackageManager().getComponentEnabledSetting(componentName) != i) {
                        context.getPackageManager().setComponentEnabledSetting(componentName, i, 1);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("sync OplusVideoDownloadService enabled=");
                        sbLIZ.append(z);
                        02y4.LIZIZ(sbLIZ);
                    }
                } catch (Throwable unused) {
                }
                if (z) {
                    try {
                        if (03C4.LJI()) {
                            Intent intentLIZ = 03Ph.LIZ();
                            if (!Intrinsics.LJI((intentLIZ == null || (component = intentLIZ.getComponent()) == null) ? null : 03Ir.LJJIFFI(component, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahZZrNxTHwdyqQgKeRO7RgbMG7jo+bOLtSK9wGRDhDokOnkOn4Wmo+RjhFPQKzJZ6xrbn2Sh8SbcWHStsDJtVNlXDfugk=", (String[]) null)), GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.lifecycle.service.OplusVideoDownloadService" : OplusVideoDownloadService.class.getName())) {
                                if (!Intrinsics.LJI(intentLIZ != null ? intentLIZ.getAction() : null, "com.zhiliaoapp.musically.APP_RESOURCE_UPDATE")) {
                                    OplusVideoDownloadService.LJ(context);
                                }
                            }
                        } else {
                            OplusVideoDownloadService.LJFF(context);
                        }
                        03C4.LIZJ().LJFF().LL(new AfS132S0100000_23_I1(context, 4));
                    } catch (Throwable unused2) {
                    }
                }
            }
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
