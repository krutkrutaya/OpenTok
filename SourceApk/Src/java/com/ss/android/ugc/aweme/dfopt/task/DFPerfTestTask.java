package com.ss.android.ugc.aweme.dfopt.task;

import X.01PC;
import X.030A;
import X.03C4;
import X.03Cy;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03pN;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class DFPerfTestTask implements 030A {
    public static final 01PC LL = new 01PC(false);

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "DFPerfTestTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.List] */
    public final void run(Context context) {
        ?? arrayList;
        if (LL.LIZ(false, true) && !03Cy.LIZIZ() && 03C4.LJI() && !03C4.LIZ) {
            IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi(IPluginService.class);
            if (iPluginService == null) {
                Set services = ServiceManager.get().getServices(IPluginService.class);
                if (services.isEmpty() || (iPluginService = (IPluginService) ListProtector.get(new ArrayList(services), 0)) == null) {
                    return;
                }
            }
            if (iPluginService.LIZIZ() == null) {
                return;
            }
            String strLJIILLIIL = m.LJIIIZ().LJIILLIIL(31744, "4530_bg_uninstall_df_names", "", true);
            if (TextUtils.isEmpty(strLJIILLIIL)) {
                arrayList = Collections.emptyList();
            } else {
                arrayList = new ArrayList();
                for (String str : strLJIILLIIL.split(",")) {
                    arrayList.add(str.trim());
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            for (String str2 : arrayList) {
                if (iPluginService.checkPluginInstalled(str2)) {
                    03pN.LIZ(str2);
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
