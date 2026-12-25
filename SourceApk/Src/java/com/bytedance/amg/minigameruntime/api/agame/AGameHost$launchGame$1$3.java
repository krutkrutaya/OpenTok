package com.bytedance.amg.minigameruntime.api.agame;

import X.C00TB;
import X.C01L7;
import X.C753602y4;
import com.bytedance.amg.minigameruntime.api.agame.AGameHost$launchGame$1$3;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AGameHost$launchGame$1$3 implements IAGameRuntimeCreateListener {
    public final /* synthetic */ C01L7 LIZ;
    public final /* synthetic */ AGameHost LIZIZ;
    public final /* synthetic */ C00TB LIZJ;

    public AGameHost$launchGame$1$3(C01L7 c01l7, long j, AGameHost aGameHost, C00TB c00tb) {
        this.LIZ = c01l7;
        this.LIZIZ = aGameHost;
        this.LIZJ = c00tb;
    }

    public static Unit lambda$semisugar$onSuccess$lambda$0$0(AGameHost aGameHost, C00TB c00tb) {
        aGameHost.isCreatingRuntime = false;
        if (aGameHost.pendingLaunch == c00tb) {
            aGameHost.pendingLaunch = null;
        }
        if (aGameHost.getDestroyed$minigameruntime_mtRelease()) {
            aGameHost.finishHostDestroy();
        }
        c00tb.LIZ();
        return Unit.LIZ;
    }

    @Override // com.bytedance.amg.minigameruntime.api.agame.IAGameRuntimeCreateListener
    public void onFailure(int i, String str) {
        C01L7 c01l7 = this.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("code=");
        sbLIZ.append(i);
        C753602y4.LIZIZ(sbLIZ);
        c01l7.LIZ();
        AGameHost aGameHost = this.LIZIZ;
        aGameHost.isCreatingRuntime = false;
        C00TB c00tb = aGameHost.pendingLaunch;
        C00TB c00tb2 = this.LIZJ;
        if (c00tb == c00tb2) {
            aGameHost.pendingLaunch = null;
        }
        c00tb2.LIZIZ(i, str);
        if (this.LIZIZ.getDestroyed$minigameruntime_mtRelease()) {
            this.LIZIZ.finishHostDestroy();
        }
        this.LIZJ.LIZ();
    }

    @Override // com.bytedance.amg.minigameruntime.api.agame.IAGameRuntimeCreateListener
    public void onSuccess(AGameRuntime aGameRuntime) {
        this.LIZ.LIZ();
        if (!this.LIZIZ.getDestroyed$minigameruntime_mtRelease()) {
            C00TB c00tb = this.LIZJ;
            if (!c00tb.LJFF) {
                AGameHost aGameHost = this.LIZIZ;
                aGameHost.isCreatingRuntime = false;
                if (aGameHost.pendingLaunch == c00tb) {
                    aGameHost.pendingLaunch = null;
                }
                aGameHost.setRuntime$minigameruntime_mtRelease(aGameRuntime);
                AGameHost aGameHost2 = this.LIZIZ;
                C00TB c00tb2 = this.LIZJ;
                aGameHost2.launchOnRuntime(aGameRuntime, c00tb2.LIZ, c00tb2.LIZIZ, c00tb2.LIZJ, c00tb2.LIZLLL, c00tb2.LJ);
                return;
            }
        }
        this.LIZJ.LIZIZ(1007, "Game launch was cancelled before Runtime creation completed");
        AGameSDK aGameSDK = AGameSDK.INSTANCE;
        final AGameHost aGameHost3 = this.LIZIZ;
        final C00TB c00tb3 = this.LIZJ;
        aGameSDK.destroyRuntime$minigameruntime_mtRelease(aGameRuntime, new Function0() { // from class: X.0278
            public final Object invoke() {
                return AGameHost$launchGame$1$3.lambda$semisugar$onSuccess$lambda$0$0(aGameHost3, c00tb3);
            }
        });
    }
}
