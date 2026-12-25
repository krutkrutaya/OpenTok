package com.ss.android.ugc.aweme.sidebar.components.action;

import X.0KMQ;
import X.1OQu;
import X.1OQx;
import X.C02zF;
import X.C02zH;
import X.C047M;
import android.view.View;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.experiment.CreatorCenterGeckoURLSetting;
import com.ss.android.ugc.aweme.setting.services.ICreatorCenterPreloadService;
import com.ss.android.ugc.aweme.sidebar.components.protocol.ISideBarComponentActionProtocol;
import java.util.Map;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS268S0300000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SideBarCreatorStudioActionProtocol implements ISideBarComponentActionProtocol {
    public final String LL = "content_section_cell_creator_studio";
    public final C02zH LLJJIJI = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(280));
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(281));
    public final C02zH LLJJIJIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(279));

    public final Function2 Gp(Object obj) {
        return null;
    }

    public final String LJIIZILJ() {
        return this.LL;
    }

    public final Function2 pI1(View view, Object obj) {
        1OQx r4;
        if (!(obj instanceof 1OQx) || (r4 = (1OQx) obj) == null) {
            return null;
        }
        return new AwS268S0300000_29_I1(this, view, r4, 1);
    }

    public final void yV0(Map map, 1OQu r6, boolean z) {
        if (z && (r6 instanceof 1OQx)) {
            if (0KMQ.LIZ()) {
                CreatorCenterGeckoURLSetting.CreatorCenterGeckoJsonModel creatorCenterGeckoJsonModel = (CreatorCenterGeckoURLSetting.CreatorCenterGeckoJsonModel) SettingsManager.LIZLLL().LJIIIIZZ("creator_center_inapp_gecko_channel", CreatorCenterGeckoURLSetting.CreatorCenterGeckoJsonModel.class, null);
                String str = creatorCenterGeckoJsonModel != null ? creatorCenterGeckoJsonModel.ccGeckoChanel : null;
                ICreatorCenterPreloadService iCreatorCenterPreloadService = (ICreatorCenterPreloadService) this.LLJJIJIL.getValue();
                if (iCreatorCenterPreloadService != null) {
                    iCreatorCenterPreloadService.LIZ(str);
                }
            }
            C047M.LJI().execute(new Runnable() { // from class: X.13uL
                public static void LIZ() {
                    063X r5 = new 063X();
                    063z r4 = 063x.LIZ;
                    r5.LJI("enter_from", "setting_panel", r4);
                    r5.LJI("button_name", 0KMQ.LIZIZ() ? "creator_center" : "creator_tools", r4);
                    r5.LJI("is_red_dot", "0", r4);
                    r5.LJI("page_layout", 0KMQ.LIZ() ? "creator_center" : "creator_tools", r4);
                    C047M.LJIIZILJ("creator_center_entrance_show", r5.LIZ);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SideBarCreatorStudioActionProtocol@e852.onPageVisibleChange$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SideBarCreatorStudioActionProtocol@e852.onPageVisibleChange$1");
                    }
                    02xm.LIZIZ("SideBarCreatorStudioActionProtocol@e852.onPageVisibleChange$1");
                }
            });
        }
    }
}
