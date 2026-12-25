package X;

import com.ss.android.ugc.aweme.websocket.experiment.ZombieWsConnectionRecoveryConfig;

/* renamed from: X.1Zhc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C279291Zhc implements 06em {
    public final void LIZ(04HN r5) {
        boolean z = r5 == 04HN.STRONG || r5 == 04HN.WEAK;
        boolean andSet = 0Iy7.LJII.getAndSet(z);
        if (!z || andSet) {
            return;
        }
        ZombieWsConnectionRecoveryConfig.ZombieWsConnectionRecovery zombieWsConnectionRecovery = (ZombieWsConnectionRecoveryConfig.ZombieWsConnectionRecovery) 0Iy7.LJFF.invoke();
        0Iy7.LIZ("health_net_resume", zombieWsConnectionRecovery.checkOnNetworkResume, zombieWsConnectionRecovery.skipStalenessOnNetworkChange, false);
    }
}
