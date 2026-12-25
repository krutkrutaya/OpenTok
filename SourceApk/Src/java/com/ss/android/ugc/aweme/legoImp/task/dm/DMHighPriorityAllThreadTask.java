package com.ss.android.ugc.aweme.legoImp.task.dm;

import X.00fM;
import X.02y4;
import X.04L5;
import X.059O;
import X.059Q;
import X.059c;
import X.05AU;
import X.05AX;
import X.05Ak;
import X.05BV;
import X.05Ba;
import X.05Bp;
import X.05By;
import X.05Ck;
import X.05Fh;
import X.1PyV;
import X.1PyW;
import X.1PyZ;
import X.C030A;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.content.Context;
import com.bytedance.framwork.core.sdkmonitor.SDKMonitorUtils;
import com.ss.android.ugc.aweme.experiment.ApplogAllowKeysExp;
import com.ss.android.ugc.aweme.legoImp.task.dm.ab.TrackerBlockConfigModel;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class DMHighPriorityAllThreadTask implements C030A, InterfaceC032503Be {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "DMHighPriorityAllThreadTask";
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int level() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.InterfaceC032503Be
    public final int priority() {
        return 2;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        059Q.LIZ = new 059O();
        00fM.g4(1);
        TrackerBlockConfigModel trackerBlockConfigModelLIZ = 05BV.LIZ();
        if (trackerBlockConfigModelLIZ.enable) {
            1PyV.LIZ.LJ(trackerBlockConfigModelLIZ.blockConfig, trackerBlockConfigModelLIZ.auditMeta);
            SDKMonitorUtils.setEventJsonInterceptor(new 1PyZ());
        }
        if (((Boolean) 059c.LIZLLL.getValue()).booleanValue()) {
            if (((Boolean) 059c.LJI.getValue()).booleanValue()) {
                04L5.LIZIZ((Map) 059c.LJII.getValue(), (Set) 059c.LJFF.getValue());
            } else {
                04L5.LIZIZ((Map) null, (Set) 059c.LJFF.getValue());
            }
        }
        if (((Boolean) 059c.LJ.getValue()).booleanValue()) {
            SDKMonitorUtils.setHeaderInterceptor(new 1PyW());
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DMHighPriorityAllThreadTask set up Tea Body Header Filter, only_km = ");
        sbLIZ.append(!((Boolean) ApplogAllowKeysExp.LIZIZ.getValue()).booleanValue());
        02y4.LIZIZ(sbLIZ);
        05AX.LIZIZ(new 05AU(), (Map) ApplogAllowKeysExp.LJ.getValue());
        if (((Boolean) 05Ak.LIZIZ.getValue()).booleanValue()) {
            05Ck.LIZ.LIZJ(new 05Ba(((Number) 05Ak.LJI.getValue()).intValue(), (Map) 05Ak.LIZJ.getValue(), ((Boolean) 05Ak.LJ.getValue()).booleanValue(), ((Boolean) 05Ak.LJFF.getValue()).booleanValue()), new 05Bp(), (Map) 05Ak.LIZLLL.getValue());
        }
        if (((Boolean) 05By.LIZ.getValue()).booleanValue()) {
            05Fh r2 = 05Fh.LIZ;
            Map map = (Map) 05By.LIZIZ.getValue();
            synchronized (r2) {
                if (05Fh.LIZIZ == null) {
                    Map mapLJI = 05Fh.LJI(map);
                    05Fh.LIZIZ = mapLJI;
                    05Fh.LJFF(mapLJI);
                }
                05Fh.LIZJ = true;
            }
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ int targetProcess() {
        return C105903bQ.LIZ();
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
