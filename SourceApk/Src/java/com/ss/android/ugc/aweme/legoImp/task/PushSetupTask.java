package com.ss.android.ugc.aweme.legoImp.task;

import X.00fM;
import X.02y4;
import X.02yJ;
import X.C030A;
import X.C076403Sb;
import X.C105903bQ;
import X.C139403gp;
import X.C140103gw;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.content.Context;
import com.ss.android.legoapi.IInitPushTaskApi;
import com.ss.android.pushmanager.setting.PushMultiProcessSharedProvider;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class PushSetupTask implements C030A, InterfaceC032503Be {
    public static PushSetupTask LL;

    public PushSetupTask() {
        int i = C076403Sb.LIZ;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "PushSetupTask";
    }

    @Override // X.InterfaceC032503Be
    public final int level() {
        return 0;
    }

    @Override // X.AnonymousClass0309
    public final boolean meetTrigger() {
        boolean zLIZIZ = PushMultiProcessSharedProvider.LJ(02yJ.LIZ()).LIZIZ("ensure_init_configurations", false);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("attachBaseContext()#meetTrigger()@");
        sbLIZ.append(00fM.t3().getName());
        sbLIZ.append(", ensure: ");
        sbLIZ.append(zLIZIZ);
        02y4.LIZIZ(sbLIZ);
        return zLIZIZ;
    }

    @Override // X.InterfaceC032503Be
    public final int priority() {
        return 2;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PushSetupTaskrun()@");
        sbLIZ.append(00fM.t3().getName());
        02y4.LIZIZ(sbLIZ);
        IInitPushTaskApi iInitPushTaskApi = C139403gp.LIZ;
        IInitPushTaskApi iInitPushTaskApi2 = C139403gp.LIZ;
        if (iInitPushTaskApi2 == null) {
            C140103gw.LIZ().setupInitConfigs(context);
            return;
        }
        iInitPushTaskApi2.LJIIJJI("setupInitConfigs_in_PushSetupTask_run");
        iInitPushTaskApi2.LJIILL("setupInitConfigs_in_PushSetupTask_run");
        C140103gw.LIZ().setupInitConfigs(context);
        iInitPushTaskApi2.LIZJ("setupInitConfigs_in_PushSetupTask_run");
        iInitPushTaskApi2.LJ("setupInitConfigs_in_PushSetupTask_run");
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
        return EnumC090103Xi.MAIN;
    }
}
