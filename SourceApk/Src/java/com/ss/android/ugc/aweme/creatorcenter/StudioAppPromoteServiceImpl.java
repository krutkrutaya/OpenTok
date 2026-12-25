package com.ss.android.ugc.aweme.creatorcenter;

import X.02zH;
import X.047M;
import X.0U7C;
import X.143J;
import X.1aJF;
import X.C95280Lkh;
import android.content.Context;
import android.view.ViewGroup;
import com.bytedance.keva.Keva;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.router.SmartRouter;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class StudioAppPromoteServiceImpl implements IStudioAppPromoteService {
    public static volatile /* synthetic */ StudioAppPromoteServiceImpl LIZIZ;
    public final int LIZ = 3;

    public static /* synthetic */ StudioAppPromoteServiceImpl LIZLLL() {
        StudioAppPromoteServiceImpl studioAppPromoteServiceImpl;
        StudioAppPromoteServiceImpl studioAppPromoteServiceImpl2 = LIZIZ;
        if (studioAppPromoteServiceImpl2 != null) {
            return studioAppPromoteServiceImpl2;
        }
        synchronized (StudioAppPromoteServiceImpl.class) {
            studioAppPromoteServiceImpl = LIZIZ;
            if (studioAppPromoteServiceImpl == null) {
                studioAppPromoteServiceImpl = new StudioAppPromoteServiceImpl();
                LIZIZ = studioAppPromoteServiceImpl;
            }
        }
        return studioAppPromoteServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.creatorcenter.IStudioAppPromoteService
    public final void LIZ(Context context) {
        SmartRouter.buildRoute(context, 1aJF.LIZ.actionLink).open();
    }

    @Override // com.ss.android.ugc.aweme.creatorcenter.IStudioAppPromoteService
    public final boolean LIZIZ() {
        boolean zLIZJ = m.LJIIIZ().LIZJ(31744, "show_studio_profile_banner", true, false);
        02zH r3 = C95280Lkh.LIZ;
        return zLIZJ && !((Keva) r3.getValue()).getBoolean("key_has_click_or_close_action", false) && ((Keva) r3.getValue()).getInt("key_cancel_profile_guide_time", 0) < this.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.creatorcenter.IStudioAppPromoteService
    public final void LIZJ(ViewGroup viewGroup, 0U7C r4) {
        PopupManager.LJIJJ(new 143J(viewGroup, r4), true);
        047M.onEventV3("tiktok_studio_promotion_profile_banner_show");
    }
}
