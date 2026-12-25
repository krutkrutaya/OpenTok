package X;

import android.view.View;
import android.view.ViewPropertyAnimator;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.offlinemode.ui.popup.OfflineModeReachBottomGuideAssem;

/* renamed from: X.1Rxv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class RunnableC315931Rxv implements Runnable {
    public final /* synthetic */ OfflineModeReachBottomGuideAssem LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    public RunnableC315931Rxv(OfflineModeReachBottomGuideAssem offlineModeReachBottomGuideAssem, boolean z, boolean z2, View view) {
        this.LL = offlineModeReachBottomGuideAssem;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = view;
    }

    public final void LIZ() {
        07Co r0 = C1RxI.LIZ;
        Aweme aweme = ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme();
        C1RxI.LJI("exit_offline_layer", "homepage_hot", (this.LLJJIJI && this.LL.LLLFF == EnumC315941Rxw.AUTO_ADJUST_OVERLAY) ? 1Ek3.CLICK_AUTO_ADJUST.getValue() : 1Ek3.OTHERS.getValue(), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, aweme != null ? aweme.getAid() : null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, this.LL.LLLFF.getLayerType(), -8388616, 4194303);
        OfflineModeReachBottomGuideAssem offlineModeReachBottomGuideAssem = this.LL;
        offlineModeReachBottomGuideAssem.LLJLLL = false;
        051O r2 = offlineModeReachBottomGuideAssem.LLLIIII;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[dismiss] mode=");
        sbLIZ.append(this.LL.LLLFF);
        sbLIZ.append(" isCta=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" withAnim=");
        sbLIZ.append(this.LLJJIJIIJIL);
        r2.LJIIJ(02y4.LIZIZ(sbLIZ));
        this.LL.Nt();
        if (this.LLJJIJIIJIL) {
            this.LLJJIJIL.animate().translationY(this.LLJJIJIL.getHeight()).setDuration(50L).withEndAction(new 0OOb(this.LL)).start();
            return;
        }
        ViewPropertyAnimator viewPropertyAnimatorAnimate = this.LLJJIJIL.animate();
        if (viewPropertyAnimatorAnimate != null) {
            viewPropertyAnimatorAnimate.cancel();
        }
        OfflineModeReachBottomGuideAssem offlineModeReachBottomGuideAssem2 = this.LL;
        View view = offlineModeReachBottomGuideAssem2.LLJLLIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        00fM.LJLLILLLL(8, offlineModeReachBottomGuideAssem2.getContentView());
        offlineModeReachBottomGuideAssem2.Mt(true);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("OfflineModeReachBottomGuideAssem@47a.dismiss$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OfflineModeReachBottomGuideAssem@47a.dismiss$1");
        }
        02xm.LIZIZ("OfflineModeReachBottomGuideAssem@47a.dismiss$1");
    }
}
