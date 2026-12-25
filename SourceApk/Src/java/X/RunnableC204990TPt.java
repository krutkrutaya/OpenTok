package X;

import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.vcloud.strategy.StrategyCenter;
import com.ss.videoarch.liveplayer.VideoLiveManager;

/* renamed from: X.0TPt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RunnableC204990TPt implements Runnable {
    public final /* synthetic */ StrategyCenter LL;
    public final /* synthetic */ VideoLiveManager LLJJIJI;

    public RunnableC204990TPt(VideoLiveManager videoLiveManager, StrategyCenter strategyCenter) {
        this.LLJJIJI = videoLiveManager;
        this.LL = strategyCenter;
    }

    public final void LIZ() {
        String strLIZIZ;
        VideoLiveManager videoLiveManager = this.LLJJIJI;
        if (videoLiveManager.LJIJJLI == null || ((0Ife) videoLiveManager).LJII == 0IZn.STOPPED || videoLiveManager.LJZL()) {
            return;
        }
        final VideoLiveManager videoLiveManager2 = this.LLJJIJI;
        if (videoLiveManager2.LLJJIJI) {
            return;
        }
        0IaD r6 = videoLiveManager2.LJJIIJ;
        BPEAHandler bPEAHandler = videoLiveManager2.LJIL.LJII;
        InterfaceC186510Sgz interfaceC186510Sgz = new InterfaceC186510Sgz() { // from class: X.0Sh0
        };
        0rEw r5 = videoLiveManager2.LJJJJ();
        StrategyCenter strategyCenter = this.LL;
        if (03W4.LIZ) {
            r6.LIZ.LIZIZ("[ABRManager] startTickingIfNeeded");
        }
        if (r6.LIZLLL(strategyCenter) && (strLIZIZ = r6.LIZIZ()) != null) {
            String str = r6.LIZJ;
            if (str != null && !str.equals(strLIZIZ)) {
                r6.LJIIIIZZ("session_replace", strategyCenter);
            }
            if (TextUtils.isEmpty(strLIZIZ)) {
                0IbP.LIZJ();
            } else {
                r6.LJIIJ.incrementAndGet();
                r6.LJII = bPEAHandler;
                r6.LJIIIIZZ = interfaceC186510Sgz;
                r6.LJIIIZ = new 0rF2(r6);
                r6.LIZIZ = true;
                strategyCenter.addStrategyCallback(strLIZIZ, r6.LJIIIZ);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("[ABRManager] bind callback, key=");
                sbLIZ.append(strLIZIZ);
                C753602y4.LIZIZ(sbLIZ);
                0IbP.LIZJ();
            }
            if (r6.LJII(r5, strategyCenter) != null) {
                return;
            }
        }
        VideoLiveManager videoLiveManager3 = this.LLJJIJI;
        if (videoLiveManager3.LLZLLLL == 1) {
            videoLiveManager3.LLZZZIL = "ABRP3-StartFailed-NoSessionKey";
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("VideoLiveManager@62c1.smoothSwitchRes$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("VideoLiveManager@62c1.smoothSwitchRes$1");
        }
        C751802xm.LIZIZ("VideoLiveManager@62c1.smoothSwitchRes$1");
    }
}
