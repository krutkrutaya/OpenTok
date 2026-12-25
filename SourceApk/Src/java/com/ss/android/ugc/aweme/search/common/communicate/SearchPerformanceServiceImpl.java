package com.ss.android.ugc.aweme.search.common.communicate;

import X.02y4;
import X.02yS;
import X.030E;
import X.07A7;
import X.07AB;
import X.07Az;
import X.0Bpf;
import X.0Brk;
import X.0Bs7;
import X.0Bsf;
import X.0BxK;
import X.0ByH;
import X.0CPg;
import X.0CfK;
import X.0CsN;
import X.0DHM;
import X.0DOJ;
import X.0Dkl;
import X.0FGW;
import X.0GW7;
import X.0GXZ;
import X.0Ggz;
import X.0Glf;
import X.0GxE;
import X.0R3G;
import X.0R3O;
import X.0RCL;
import X.0RCQ;
import X.1BRR;
import X.1BT3;
import X.1EzM;
import X.1FAh;
import X.C53940AVw;
import X.C73820BAi;
import X.C74040BBe;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.launcher.service.launcher.ILauncherTaskApi;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.search.appdiff.ISearchMiddlePageAppDiff;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.middlepage.core.utils.IntermediatePreload;
import com.ss.android.ugc.aweme.search.service.ISearchPerformanceService;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SearchPerformanceServiceImpl implements ISearchPerformanceService {
    @Override // com.ss.android.ugc.aweme.search.service.ISearchPerformanceService
    public final void LIZ(String str, String str2) {
        ISearchTrackingService iSearchTrackingService;
        boolean z = Intrinsics.LJI(str2, "brand_feed_button_press") || Intrinsics.LJI(str2, "brand_feed_desc_press");
        0RCQ r1 = (0RCQ) ((HashMap) 0Ggz.LIZJ).get(str);
        if (r1 != null && z) {
            1FAh.LIZ.getClass();
            if (!1FAh.LIZ(str2) || !Intrinsics.LJI(r1.LJ, str2) || Intrinsics.LJI(r1.LIZJ, "hit") || (iSearchTrackingService = (ISearchTrackingService) PluggableExtentionKt.pluggableSpi$default(ISearchTrackingService.class, false, false, false, 14, (Object) null)) == null) {
                return;
            }
            iSearchTrackingService.LJI("cancel", str, "ACTION_CANCEL");
        }
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchPerformanceService
    public final void LIZIZ(final int i, final View view) {
        C73820BAi.LIZ.getClass();
        if (C73820BAi.LIZIZ) {
            return;
        }
        if (07AB.LIZIZ(07A7.SEARCH, "search_bootfinish_preload")) {
            C73820BAi.LIZLLL++;
            if (!030E.LJII() || C73820BAi.LIZLLL <= 3) {
                return;
            }
        }
        C73820BAi.LIZIZ = true;
        if (C74040BBe.LIZ) {
            02yS.LIZJ().execute(new Runnable(i, view) { // from class: X.0BBf
                public final /* synthetic */ View LL;

                {
                    this.LL = view;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SearchInitTaskHelper@c7c1.run$1");
                    try {
                        C73820BAi c73820BAi = C73820BAi.LIZ;
                        View view2 = this.LL;
                        c73820BAi.getClass();
                        C73820BAi.LJ(view2);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SearchInitTaskHelper@c7c1.run$1");
                    }
                    02xm.LIZIZ("SearchInitTaskHelper@c7c1.run$1");
                }
            });
        } else {
            C73820BAi.LJ(view);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchPerformanceService
    public final void LIZJ(Context context, Bundle bundle) {
        0RCL.LIZ.getClass();
        if (0RCL.LIZ().enableOther) {
            1BRR.LIZ(context, "", bundle, false);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchPerformanceService
    public final void LIZLLL(Context context, String str, Bundle bundle) {
        1FAh.LIZ.getClass();
        if (1FAh.LIZ(str)) {
            1BRR.LIZ(context, str, bundle, true);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchPerformanceService
    public final void LJ(SearchResultParam searchResultParam) {
        0Glf searchEnterParam;
        ISearchMiddlePageAppDiff.LIZ.getClass();
        ISearchMiddlePageAppDiff iSearchMiddlePageAppDiffLIZ = 0ByH.LIZ();
        if ((iSearchMiddlePageAppDiffLIZ != null && iSearchMiddlePageAppDiffLIZ.LIZLLL()) || 0Bpf.LIZ() || 0Brk.LIZIZ) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enterfrom:");
        sbLIZ.append((searchResultParam == null || (searchEnterParam = searchResultParam.getSearchEnterParam()) == null) ? null : searchEnterParam.getEnterSearchFrom());
        sbLIZ.append("  keyword:");
        sbLIZ.append(searchResultParam != null ? searchResultParam.getKeyword() : null);
        02y4.LIZIZ(sbLIZ);
        boolean zLIZLLL = 0CfK.LIZLLL(searchResultParam != null ? searchResultParam.getSearchEnterParam() : null);
        if (!TextUtils.isEmpty(searchResultParam != null ? searchResultParam.getKeyword() : null) || zLIZLLL) {
            return;
        }
        if (0Bs7.LIZ() || 0Bsf.LIZ() || 0BxK.LIZ()) {
            0Brk.LJI("enter_search");
        }
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchPerformanceService
    public final void LJFF(Context context, String str, TextExtraStruct textExtraStruct, Map<String, String> map) {
        if (((Number) 1EzM.LIZ.getValue()).intValue() != 0) {
            1BRR.LIZ(context, "", 1BT3.LIZ(str, textExtraStruct.getSearchPenetrateInfo(), (Boolean) null, map), false);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchPerformanceService
    public final View LJI(int i, ViewGroup viewGroup) {
        return 0GxE.LIZ(i, viewGroup);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchPerformanceService
    public final void LJII(0GW7 r4) {
        0DOJ mutableData;
        0CPg immutableData;
        C53940AVw c53940AVw = r4.LIZLLL;
        if (c53940AVw != null && (immutableData = c53940AVw.getImmutableData()) != null) {
            0CsN r1 = new 0CsN(immutableData);
            String str = r4.LJ;
            if (str == null) {
                str = "";
            }
            if (r1.LJII(str)) {
                return;
            }
        }
        07Az.LIZ(new IEvent() { // from class: X.09se
            @Override // com.ss.android.ugc.governance.eventbus.IEvent
            public final /* synthetic */ IEvent post() {
                07Az.LIZ(this);
                return this;
            }

            @Override // com.ss.android.ugc.governance.eventbus.IEvent
            public final /* synthetic */ IEvent postSticky() {
                07Az.LIZIZ(this);
                return this;
            }
        });
        r4.LIZIZ.setSearchEnterParam(r4.LIZJ);
        ((ILauncherTaskApi) ServiceManager.get().getService(ILauncherTaskApi.class)).initPowerPreload();
        if (0Dkl.LIZLLL(r4.LIZJ)) {
            return;
        }
        if (((Number) 0R3G.LIZ.getValue()).intValue() == 1) {
            0R3O.LIZLLL();
        }
        0GXZ r2 = IntermediatePreload.Companion;
        SearchResultParam searchResultParam = r4.LIZIZ;
        C53940AVw c53940AVw2 = r4.LIZLLL;
        0DHM r0 = (c53940AVw2 == null || (mutableData = c53940AVw2.getMutableData()) == null) ? null : mutableData.globalData;
        r2.getClass();
        0GXZ.LIZ(searchResultParam, r0);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchPerformanceService
    public final void LJIIIIZZ() {
        02yS.LIZIZ().submit((Runnable) 0FGW.LL);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchPerformanceService
    public final void LJIIIZ(Context context, String str, Bundle bundle) {
        1BRR.LIZ(context, str, bundle, true);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchPerformanceService
    public final void LJIIJ(Context context, String str, TextExtraStruct textExtraStruct, Map<String, String> map, String str2) {
        LJIIIZ(context, str2, 1BT3.LIZ(str, textExtraStruct != null ? textExtraStruct.getSearchPenetrateInfo() : null, (Boolean) null, map));
    }
}
