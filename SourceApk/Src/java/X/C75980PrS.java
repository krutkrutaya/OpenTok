package X;

import android.view.Window;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.performance.LiveFluencySupportSampleSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletPerformanceTrackingEnabledSetting;
import com.bytedance.android.livesdk.userservice.UserService;

/* renamed from: X.0PrS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C75980PrS implements InterfaceC75970PrR {
    public final Window LIZ;

    public C75980PrS(Window window) {
        this.LIZ = window;
    }

    @Override // X.InterfaceC75970PrR
    public final void LIZ(RecyclerView recyclerView) {
        LiveWalletPerformanceTrackingEnabledSetting liveWalletPerformanceTrackingEnabledSetting = LiveWalletPerformanceTrackingEnabledSetting.INSTANCE;
        if (liveWalletPerformanceTrackingEnabledSetting.getValue()) {
            0Sa2.LJI = 0Mqc.LIZ();
            if (liveWalletPerformanceTrackingEnabledSetting.getValue()) {
                0Sa2.LJII = 0Mqc.LIZ();
            }
            00fM.w3(recyclerView.getViewTreeObserver(), new 163D(recyclerView));
        }
    }

    @Override // X.InterfaceC75970PrR
    public final void LIZIZ() {
        if (LiveWalletPerformanceTrackingEnabledSetting.INSTANCE.getValue()) {
            if (UserService.getInstance().user().getCurrentUserId() % LiveFluencySupportSampleSetting.INSTANCE.getPanelRechargeSlideSamplingRate() == 0) {
                07PJ.LIZ(new Runnable() { // from class: X.1Byh
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("RechargePanelPerformanceTrackingImpl@a74f.measurePerformance$1");
                        try {
                            0IUJ.LIZ.SN1("recharge_panel");
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("RechargePanelPerformanceTrackingImpl@a74f.measurePerformance$1");
                        }
                        02xm.LIZIZ("RechargePanelPerformanceTrackingImpl@a74f.measurePerformance$1");
                    }
                });
            }
        }
    }

    @Override // X.InterfaceC75970PrR
    public final void LIZJ(RecyclerView recyclerView) {
        if (LiveWalletPerformanceTrackingEnabledSetting.INSTANCE.getValue()) {
            0J93 r1 = 0J93.LIZ;
            recyclerView.addOnScrollListener(new 0hb6(r1.LIZJ("recharge_panel_slide"), this.LIZ));
        }
    }
}
