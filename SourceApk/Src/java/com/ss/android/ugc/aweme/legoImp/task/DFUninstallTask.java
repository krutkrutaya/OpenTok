package com.ss.android.ugc.aweme.legoImp.task;

import X.04TI;
import X.07Gy;
import X.07Hh;
import X.0Bqb;
import X.0BrF;
import X.0Btl;
import X.0Bwu;
import X.0Rs9;
import X.AnonymousClass1452;
import X.AnonymousClass1453;
import X.C030A;
import X.C037103Cy;
import X.C03AX;
import X.C03C4;
import X.C03S5;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.bytedance.keva.KevaImpl;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DFUninstallTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "DFUninstallTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (((Boolean) 0BrF.LIZJ.getValue()).booleanValue() && (C037103Cy.LIZIZ() || !C03C4.LJI() || C03C4.LIZ)) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.addAll((ArrayList) 0Rs9.LIZIZ.getValue());
        if (!04TI.LJFF()) {
            arrayList.addAll((ArrayList) AnonymousClass1453.LIZIZ.getValue());
        }
        if (!C03AX.LIZLLL().booleanValue()) {
            arrayList.addAll((ArrayList) AnonymousClass1452.LIZIZ.getValue());
        }
        IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
        if (iPluginService == null) {
            return;
        }
        C03S5.LJJIIJ(arrayList, true, new AwS550S0100000_29_I1(iPluginService, 220));
        IPluginService iPluginService2 = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
        if (iPluginService2 == null || iPluginService2.LIZIZ() == null) {
            return;
        }
        07Hh r0 = 07Gy.LIZJ;
        if (r0 != null) {
            r0.LIZIZ(arrayList);
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            0Bwu.LIZLLL(str);
            0Btl r02 = 0Btl.LIZ;
            String strLIZ = 0Bqb.LIZ(str);
            r02.getClass();
            KevaImpl.getRepo("dynamic_task_triggered", 0).erase(strLIZ);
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

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BOOT_FINISH;
    }
}
