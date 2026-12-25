package X;

import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.offlinemode.ui.popup.OfflineModeReachBottomGuideAssem;

/* renamed from: X.1RxF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RxF implements View.OnClickListener {
    public final /* synthetic */ OfflineModeReachBottomGuideAssem LL;

    public C1RxF(OfflineModeReachBottomGuideAssem offlineModeReachBottomGuideAssem) {
        this.LL = offlineModeReachBottomGuideAssem;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws 09uT {
        OfflineModeReachBottomGuideAssem offlineModeReachBottomGuideAssem = this.LL;
        Context context = offlineModeReachBottomGuideAssem.getContainerView().getContext();
        int i = C315951Rxx.LIZ[offlineModeReachBottomGuideAssem.LLLFF.ordinal()];
        if (i == 1) {
            09pN r8 = 09oo.LJFF();
            int iLIZ = 09oo.LIZ();
            0EAQ.LIZIZ().LJ("auto_adjust_overlay_clicked", true);
            C315321Rvm.LIZIZ();
            09ol r4 = 09ol.LL;
            09ol.l0();
            07Co r6 = C1RxI.LIZ;
            String value = C0GJ7.FYP_LOADING.getValue();
            int iLIZ2 = 09oo.LIZ();
            08YI r62 = ((ReusedAssem) offlineModeReachBottomGuideAssem).cellProxy;
            Aweme aweme = ((VideoItemParams) (r62 != null ? r62.LL : null)).getAweme();
            C1RxI.LJI("click_download_offline_mode_video", "homepage_hot", value, null, null, Integer.valueOf(iLIZ2), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, aweme != null ? aweme.getAid() : null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, r8.isUninitialized() ? "0" : C1RxI.LJFF(iLIZ, false), C1RxI.LIZ(), null, null, -8388648, 6815743);
            if (09oo.LIZ() != iLIZ || (!r8.isDownloading() && !r8.isDownloaded())) {
                r4.LLJ(09ox.CLICK_CONTINUE);
            }
            05XK r5 = new 05XK(offlineModeReachBottomGuideAssem.getContainerView());
            r5.LJIIL(context.getString(2131841352));
            r5.LJIILIIL();
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            07Co r42 = C1RxI.LIZ;
            08YI r43 = ((ReusedAssem) offlineModeReachBottomGuideAssem).cellProxy;
            Aweme aweme2 = ((VideoItemParams) (r43 != null ? r43.LL : null)).getAweme();
            C1RxI.LJI("offline_mode_manage_click", "homepage_hot", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, aweme2 != null ? aweme2.getAid() : null, "layer", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -25165828, 8388607);
            09oo.LJIIIIZZ().LJ("reach_bottom_guide_clicked", true);
            05bI.LIZIZ.LJIJ(context, "click_manage", "homepage_hot", true, 0mB5.OFFLINE_MODE_SETTING_PANEL);
        }
        051O r52 = offlineModeReachBottomGuideAssem.LLLIIII;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[dismiss] cta clicked mode=");
        sbLIZ.append(offlineModeReachBottomGuideAssem.LLLFF);
        r52.LJIIJ(02y4.LIZIZ(sbLIZ));
        OfflineModeReachBottomGuideAssem.Ft(offlineModeReachBottomGuideAssem, true, 2);
    }
}
