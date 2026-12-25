package com.ss.android.ugc.aweme.legoImp.task;

import X.04Tj;
import X.04wZ;
import X.0DX8;
import X.0Dek;
import X.0Deo;
import X.1Pzc;
import X.C030A;
import X.C030E;
import X.C03AX;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService;
import com.ss.android.ugc.aweme.strategy.appdiff.IColdBootAbSdkDelayAppDiff;
import defpackage.u1;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class ABClientIDTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "ABClientIDTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (!C03AX.LIZLLL().booleanValue()) {
            IColdBootAbSdkDelayAppDiff.LIZ.getClass();
            if (((IColdBootAbSdkDelayAppDiff) 0DX8.LIZIZ.getValue()).LIZIZ()) {
                long j = 04Tj.LIZ;
                if (j > 2) {
                    C030E.LIZIZ(Long.valueOf(j), new 1Pzc(context));
                    return;
                }
            }
        }
        0Deo.LIZ(04wZ.LIZIZ.LJJJ(), new 0Dek());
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
        if (Intrinsics.LJI(((INewUserDebugService) ServiceManager.get().getService(INewUserDebugService.class)).LJFF(), Boolean.TRUE)) {
            return EnumC090103Xi.MAIN;
        }
        if (!C03AX.LIZLLL().booleanValue() && 04Tj.LIZ == 1) {
            return EnumC090103Xi.FIRST_WINDOW_FOCUS;
        }
        if (!C03AX.LIZLLL().booleanValue()) {
            IColdBootAbSdkDelayAppDiff.LIZ.getClass();
            if (((IColdBootAbSdkDelayAppDiff) 0DX8.LIZIZ.getValue()).LIZ() && 04Tj.LIZ == 2) {
                return EnumC090103Xi.BOOT_FINISH;
            }
        }
        return (C03AX.LIZLLL().booleanValue() || !u1.LIZ().requestAfterBootFinish) ? EnumC090103Xi.BACKGROUND : EnumC090103Xi.BOOT_FINISH;
    }
}
