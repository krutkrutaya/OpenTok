package X;

import com.bytedance.ttnet.TTWiFiCellSwitcher;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.net.mutli.network.SpeedModeServiceImpl;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0Jkd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CallableC119770Jkd<V> implements Callable {
    public final /* synthetic */ SpeedModeServiceImpl LL;

    public CallableC119770Jkd(SpeedModeServiceImpl speedModeServiceImpl) {
        this.LL = speedModeServiceImpl;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("SpeedModeServiceImpl@2150.start$1");
        final SpeedModeServiceImpl speedModeServiceImpl = this.LL;
        speedModeServiceImpl.LJI();
        if (!speedModeServiceImpl.LIZ && speedModeServiceImpl.enable() && SpeedModeServiceImpl.LIZJ()) {
            speedModeServiceImpl.LJI.getValue().getClass();
            TTWiFiCellSwitcher.inst().start();
            ((INetworkStateService) ServiceManager.get().getService(INetworkStateService.class)).observeMultiNetworkChange(new C1UZD() { // from class: X.1UZC
                @Override // X.C1UZD
                public final void LIZ(06qc r4) {
                    if (r4 != 06qc.DEFAULT_WIFI_WITH_CELLULAR_UP) {
                        speedModeServiceImpl.LIZLLL().LJ();
                    } else if (speedModeServiceImpl.LJ) {
                        speedModeServiceImpl.LJ = false;
                        010Q r2 = 010Q.LJIIIIZZ(60000L);
                        final SpeedModeServiceImpl speedModeServiceImpl2 = speedModeServiceImpl;
                        r2.LIZLLL(new 010N() { // from class: X.1UZB
                            public final Object then(010Q r42) {
                                02xm.LIZ("SpeedModeServiceImpl@2150.initPlayerSwitchController$1$onMultiNetworkChange$1");
                                if (((INetworkStateService) ServiceManager.get().getService(INetworkStateService.class)).getMultiNetworkState() == 06qc.DEFAULT_WIFI_WITH_CELLULAR_UP) {
                                    speedModeServiceImpl2.LIZLLL().LIZLLL();
                                } else {
                                    speedModeServiceImpl2.LIZLLL().LJ();
                                }
                                Unit unit = Unit.LIZ;
                                02xm.LIZIZ("SpeedModeServiceImpl@2150.initPlayerSwitchController$1$onMultiNetworkChange$1");
                                return unit;
                            }
                        });
                    } else {
                        speedModeServiceImpl.LIZLLL().LIZLLL();
                    }
                    if (r4 != 06qc.DEFAULT_WIFI_WITH_CELLULAR_DOWN || speedModeServiceImpl.LIZIZ) {
                        return;
                    }
                    1FNW.LIZ();
                    speedModeServiceImpl.LIZIZ = true;
                }
            });
            06qc multiNetworkState = ((INetworkStateService) ServiceManager.get().getService(INetworkStateService.class)).getMultiNetworkState();
            if (multiNetworkState == 06qc.DEFAULT_WIFI_WITH_CELLULAR_UP) {
                if (speedModeServiceImpl.LJ) {
                    speedModeServiceImpl.LJ = false;
                    010Q.LJIIIIZZ(60000L).LIZLLL(new 010N() { // from class: X.1UZA
                        public final Object then(010Q r4) {
                            02xm.LIZ("SpeedModeServiceImpl@2150.internalStart$1");
                            if (((INetworkStateService) ServiceManager.get().getService(INetworkStateService.class)).getMultiNetworkState() == 06qc.DEFAULT_WIFI_WITH_CELLULAR_UP) {
                                speedModeServiceImpl.LIZLLL().LIZLLL();
                            } else {
                                speedModeServiceImpl.LIZLLL().LJ();
                            }
                            Unit unit = Unit.LIZ;
                            02xm.LIZIZ("SpeedModeServiceImpl@2150.internalStart$1");
                            return unit;
                        }
                    });
                } else {
                    speedModeServiceImpl.LIZLLL().LIZLLL();
                }
            }
            if (multiNetworkState == 06qc.DEFAULT_WIFI_WITH_CELLULAR_DOWN) {
                1FNW.LIZ();
            }
            speedModeServiceImpl.LIZ = true;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SpeedModeServiceImpl@2150.start$1");
        return unit;
    }
}
