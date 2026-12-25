package X;

import com.bytedance.ttnet.TTWiFiCellSwitcher;
import com.ss.android.ugc.aweme.net.mutli.network.SpeedModeServiceImpl;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.1UZ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UZ1<V> implements Callable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ SpeedModeServiceImpl LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public C1UZ1(int i, boolean z, SpeedModeServiceImpl speedModeServiceImpl, boolean z2) {
        this.LL = i;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = speedModeServiceImpl;
        this.LLJJIJIL = z2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("SpeedModeServiceImpl@2150.switch$1");
        int i = this.LL;
        if (i == 0) {
            if (this.LLJJIJI) {
                this.LLJJIJIIJIL.LJI.getValue().getClass();
                TTWiFiCellSwitcher.inst().start();
                TTWiFiCellSwitcher.inst().triggerSwitchingToNetwork(C1UZ2.CELL);
            }
            if (this.LLJJIJIL) {
                this.LLJJIJIIJIL.LJI.getValue().getClass();
                TTWiFiCellSwitcher.inst().start();
                TTWiFiCellSwitcher.inst().triggerSwitchingToNetwork(C1UZ2.WIFI);
            }
        } else if (i == 1) {
            if (this.LLJJIJI) {
                this.LLJJIJIIJIL.LIZLLL().LJFF();
            }
            if (this.LLJJIJIL) {
                this.LLJJIJIIJIL.LIZLLL().LJI();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SpeedModeServiceImpl@2150.switch$1");
        return unit;
    }
}
