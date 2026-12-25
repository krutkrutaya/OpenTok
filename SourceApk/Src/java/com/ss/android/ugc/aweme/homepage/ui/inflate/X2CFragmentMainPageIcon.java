package com.ss.android.ugc.aweme.homepage.ui.inflate;

import X.00fM;
import X.02LM;
import X.02y4;
import X.030E;
import X.03PI;
import X.03Vl;
import X.03WG;
import X.03Wt;
import X.03ba;
import X.05ed;
import X.05hL;
import X.05pp;
import X.05rC;
import X.05sJ;
import X.060b;
import X.063I;
import X.068c;
import X.068e;
import X.069U;
import X.06HK;
import X.06HZ;
import X.06Ny;
import X.07Ct;
import X.07H4;
import X.0BnK;
import X.0DAo;
import X.1DY0;
import X.1DY2;
import X.1DYJ;
import X.C007504Ae;
import X.C049K;
import X.C04BP;
import X.C04RS;
import X.C051O;
import X.C055J;
import X.C05HJ;
import X.C05PX;
import X.C2576058j;
import X.C292505Lu;
import X.C325805Yp;
import X.InterfaceC2581058o;
import android.app.Activity;
import android.content.Context;
import android.provider.Settings;
import android.text.TextUtils;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.HomeTabViewModel;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.MainTabStrip;
import com.ss.android.ugc.aweme.services.IExternalService;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class X2CFragmentMainPageIcon implements IFragmentMainPageIcon {
    public final Map<String, 060b> LL = new ConcurrentHashMap();
    public 06Ny LLJJIJI;
    public C05HJ LLJJIJIIJIL;
    public Integer LLJJIJIL;

    public static void LIZ(Context context) {
        try {
            C051O c051o = 05ed.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("A.V1 prewarm start (typeface x6 + boldtext), ctxNonNull=");
            sbLIZ.append(context != null);
            sbLIZ.append(", thread=");
            sbLIZ.append(00fM.t3().getName());
            05ed.LIZIZ("zxt_tab_tabstrip_2.2", 02y4.LIZIZ(sbLIZ));
            if (context != null) {
                Settings.Secure.getInt(context.getContentResolver(), "font_weight_adjustment", 0);
            }
            int iLIZ = 0DAo.LIZ();
            07Ct.LIZ(true, 17.0f, 0, 12);
            07Ct.LIZ(false, 17.0f, 0, 12);
            07Ct.LIZ(true, 15.0f, 0, 12);
            07Ct.LIZ(false, 15.0f, 0, 12);
            07Ct.LIZ(true, 15.0f, iLIZ, 4);
            07Ct.LIZ(false, 15.0f, iLIZ, 4);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("A.V1 prewarm done (typeface x6 + boldtext), narrowWidth=");
            sbLIZ2.append(iLIZ);
            05ed.LIZIZ("zxt_tab_tabstrip_2.2", 02y4.LIZIZ(sbLIZ2));
        } catch (Throwable th) {
            C051O c051o2 = 05ed.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("A.V1 prewarm fail: ");
            sbLIZ3.append(th.getMessage());
            05ed.LIZIZ("zxt_tab_tabstrip_2.2", 02y4.LIZIZ(sbLIZ3));
        }
    }

    public final Class<? extends Activity> LIZIZ() {
        return ((HomePageUIFrameService) ServiceManager.get().getService(HomePageUIFrameService.class)).getHomePageInflateActivityClass();
    }

    public final int LIZJ() {
        return 2131886950;
    }

    public final void LIZLLL(Activity activity, Context context) {
        Integer numValueOf;
        if (context == null && activity == null) {
            return;
        }
        if (activity == null) {
            activity = context != null ? C007504Ae.LIZ(context) : null;
        }
        boolean z = true;
        C05PX.LIZJ.compareAndSet(false, true);
        if (03ba.LIZJ()) {
            063I.LIZIZ.incrementAndGet();
        } else {
            z = false;
        }
        try {
            C04RS.LIZJ("scene_top_tab_inflate_preload");
            if (03PI.LJIIIZ() && (activity instanceof 02LM)) {
                C05HJ c05hj = new C05HJ(activity);
                this.LLJJIJIIJIL = c05hj;
                02LM r6 = C007504Ae.LIZIZ(activity);
                HomeTabViewModel homeTabViewModelLIZ = HomeTabViewModel.LLJJJ.LIZ(r6);
                List<C055J> listGT0 = homeTabViewModelLIZ.GT0(false);
                if (05pp.LIZIZ()) {
                    05ed.LIZIZ("zxt_tab_tabstrip", "X2CFragmentMainPageIcon preload hit V2, use first frame text size");
                    05rC.LIZ.getClass();
                    numValueOf = Integer.valueOf(05rC.LIZJ((02LM) activity));
                } else {
                    05ed.LIZIZ("zxt_tab_tabstrip", "X2CFragmentMainPageIcon preload V2 disabled, use accurate text size");
                    MainTabStrip.LLLIL.getClass();
                    numValueOf = Integer.valueOf(05sJ.LIZIZ((02LM) activity));
                }
                this.LLJJIJIL = numValueOf;
                if (numValueOf != null) {
                    c05hj.setTextSize(numValueOf.intValue());
                }
                for (C055J c055j : listGT0) {
                    MainTabStrip.LLLIL.getClass();
                    05sJ.LIZ(c05hj, c055j, homeTabViewModelLIZ);
                }
                MainTabStrip.LLLIL.getClass();
                05sJ.LIZJ(r6);
            }
            if (069U.LIZ()) {
                LIZ(activity);
            }
            C04RS.LIZ("scene_top_tab_inflate_preload");
            C04RS.LIZJ("scene_bottom_tab_inflate_preload");
            List<C055J> listKa3 = HomeTabViewModel.LLJJJ.LIZ((02LM) activity).Ka3();
            if (((Boolean) 03PI.LIZIZ.getValue()).booleanValue()) {
                03Vl.LIZ(new PreDrawableInflate());
                boolean zLJIIIIZZ = 03PI.LJIIIIZZ();
                int size = listKa3.size();
                for (int i = 0; i < size; i++) {
                    C055J c055j2 = listKa3.get(i);
                    if (c055j2 instanceof InterfaceC2581058o) {
                        060b r4 = new 060b(((InterfaceC2581058o) c055j2).LIZJ());
                        String strTag = c055j2.tag();
                        Map<String, 060b> map = this.LL;
                        if (map != null) {
                            ((ConcurrentHashMap) map).put(strTag, r4);
                        }
                        if (zLJIIIIZZ) {
                            if (TextUtils.equals("PUBLISH", strTag)) {
                                if (((Boolean) 03PI.LJLLI.getValue()).booleanValue()) {
                                    030E.LIZJ(Long.valueOf(((Number) 03PI.LJLL.getValue()).longValue()), new 1DYJ(r4), false);
                                } else {
                                    r4.setIconTabLogic(06HK.LIZ(r4));
                                }
                            } else if (TextUtils.equals("INCENTIVE_COIN", strTag)) {
                                r4.setIconTabLogic(new 1DY0(r4));
                            } else if (TextUtils.equals("Nearby", strTag)) {
                                r4.setIconTabLogic(new 1DY2(r4));
                            } else if (TextUtils.equals("NOTIFICATION", strTag)) {
                                r4.setIconTabLogic(new 06HZ(r4));
                            } else if (TextUtils.equals("SHOP_MALL", strTag)) {
                                r4.setIconTabLogic(new 07H4(r4));
                            } else if (TextUtils.equals("FRIENDS_TAB", strTag) && C2576058j.LIZ()) {
                                r4.setIconTabLogic(new 0BnK(r4));
                            } else {
                                C049K c049k = C049K.LIZIZ;
                                if (c049k.LIZ(r4, strTag) instanceof 068c) {
                                    r4.setIconTabLogic((068c) c049k.LIZ(r4, strTag));
                                } else if (!c055j2.LJIIZILJ()) {
                                    r4.setIconTabLogic(new 068e(r4));
                                }
                            }
                        }
                        05hL.LIZ(r4, (C325805Yp) C292505Lu.LJJJI.getValue());
                    }
                }
            }
            Map<String, 060b> map2 = this.LL;
            060b r1 = map2 != null ? (060b) ((ConcurrentHashMap) map2).get("PUBLISH") : null;
            if (((Boolean) 03PI.LIZLLL.getValue()).booleanValue() && r1 != null) {
                this.LLJJIJI = new 06Ny(activity, r1);
            }
            if (((Boolean) 03WG.LJJIII.getValue()).booleanValue()) {
                ((IExternalService) ServiceManager.get().getService(IExternalService.class)).specialPlusService().isNeedShowSpecialPlusDirect();
            }
            C04RS.LIZ("scene_bottom_tab_inflate_preload");
        } catch (Throwable unused) {
        }
        if (z) {
            063I.LIZIZ.decrementAndGet();
        }
    }

    @Override // com.ss.android.ugc.aweme.homepage.ui.inflate.IFragmentMainPageIcon
    public final boolean LJI() {
        return ((Boolean) 03PI.LIZIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.homepage.ui.inflate.IFragmentMainPageIcon
    public final 060b LJII(String str) {
        Map<String, 060b> map = this.LL;
        if (map == null) {
            return null;
        }
        060b r1 = (060b) ((ConcurrentHashMap) map).remove(str);
        if (r1 != null && r1.getParent() != null) {
            00fM.LJJJJZ(r1, (ViewGroup) r1.getParent());
        }
        return r1;
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "X2CFragmentMainPageIcon";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final /* synthetic */ void run(Context context) {
    }

    public final /* synthetic */ int targetProcess() {
        return C04BP.LIZ();
    }

    public final 03Wt triggerType() {
        return 03Wt.INFLATE;
    }
}
