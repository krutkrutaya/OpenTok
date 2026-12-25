package X;

import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.offlinemode.ui.popup.OfflineModeReachBottomGuideAssem;

/* renamed from: X.1Rxs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C315901Rxs implements 07Zu {
    public final /* synthetic */ OfflineModeReachBottomGuideAssem LL;

    public C315901Rxs(OfflineModeReachBottomGuideAssem offlineModeReachBottomGuideAssem) {
        this.LL = offlineModeReachBottomGuideAssem;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onHide() throws 09uT {
        boolean zLIZ;
        View view;
        if (this.LL.Lt()) {
            Aweme aweme = ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme();
            if (aweme == null || AwemeBizExtKt.getOfflineUnwatchedCount(aweme) <= 0) {
                OfflineModeReachBottomGuideAssem offlineModeReachBottomGuideAssem = this.LL;
                if (offlineModeReachBottomGuideAssem.LLLF) {
                    051O r1 = offlineModeReachBottomGuideAssem.LLLIIII;
                    boolean z = 050b.LIZLLL;
                    r1.LIZIZ("[onHide]", (Object) null);
                    OfflineModeReachBottomGuideAssem offlineModeReachBottomGuideAssem2 = this.LL;
                    offlineModeReachBottomGuideAssem2.LLLF = false;
                    int i = C315951Rxx.LIZ[offlineModeReachBottomGuideAssem2.LLLFF.ordinal()];
                    if (i == 1) {
                        08YI r0 = ((ReusedAssem) offlineModeReachBottomGuideAssem2).cellProxy;
                        zLIZ = 0BJB.LIZ((VideoItemParams) (r0 != null ? r0.LL : null));
                    } else {
                        if (i != 2) {
                            throw new 09uT();
                        }
                        08YI r02 = ((ReusedAssem) offlineModeReachBottomGuideAssem2).cellProxy;
                        zLIZ = 0BJB.LIZJ((VideoItemParams) (r02 != null ? r02.LL : null));
                    }
                    if (zLIZ) {
                        View view2 = offlineModeReachBottomGuideAssem2.LLJLLIL;
                        if ((view2 != null && view2.getVisibility() == 0) || (view = offlineModeReachBottomGuideAssem2.LLJLLIL) == null || offlineModeReachBottomGuideAssem2.LLJLLL) {
                            return;
                        }
                        offlineModeReachBottomGuideAssem2.LLJLLL = true;
                        051O r4 = offlineModeReachBottomGuideAssem2.LLLIIII;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("[showGuide] appear start mode=");
                        sbLIZ.append(offlineModeReachBottomGuideAssem2.LLLFF);
                        sbLIZ.append(" aid=");
                        08YI r03 = ((ReusedAssem) offlineModeReachBottomGuideAssem2).cellProxy;
                        Aweme aweme2 = ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme();
                        sbLIZ.append(aweme2 != null ? aweme2.getAid() : null);
                        r4.LJIIJ(02y4.LIZIZ(sbLIZ));
                        00fM.LJLLILLLL(0, offlineModeReachBottomGuideAssem2.getContentView());
                        00fM.LJLLILLLL(0, view);
                        00fM.Id(view, 05Bb.LIZJ(04BV.LIZIZ(255)));
                        HandlerHook.viewPost(view, new 0OOh(view, offlineModeReachBottomGuideAssem2));
                    }
                }
            }
        }
    }

    public final void onShow() {
        if (this.LL.Lt()) {
            Aweme aweme = ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme();
            if (aweme == null || AwemeBizExtKt.getOfflineUnwatchedCount(aweme) <= 0) {
                051O r2 = this.LL.LLLIIII;
                boolean z = 050b.LIZLLL;
                r2.LIZIZ("[onShow]", (Object) null);
                OfflineModeReachBottomGuideAssem offlineModeReachBottomGuideAssem = this.LL;
                offlineModeReachBottomGuideAssem.LLLF = true;
                if (offlineModeReachBottomGuideAssem.LLJLLL) {
                    OfflineModeReachBottomGuideAssem.Ft(offlineModeReachBottomGuideAssem, false, 2);
                }
            }
        }
    }
}
