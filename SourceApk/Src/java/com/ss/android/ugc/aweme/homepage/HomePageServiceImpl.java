package com.ss.android.ugc.aweme.homepage;

import X.02LM;
import X.030A;
import X.033M;
import X.03Oz;
import X.03WG;
import X.03z4;
import X.040A;
import X.040F;
import X.05r9;
import X.05rC;
import X.05rY;
import X.05rj;
import X.05xF;
import X.068a;
import X.068b;
import X.06Za;
import X.06f9;
import X.06fA;
import X.06oo;
import X.06p2;
import X.06pN;
import X.06qI;
import X.06qy;
import X.06sa;
import X.06se;
import X.07Sx;
import X.07Sz;
import X.07fH;
import X.07fa;
import X.07k0;
import X.07k4;
import X.0CUe;
import X.0DDv;
import X.0Dqn;
import X.0Fbr;
import X.0OOO;
import X.0OOP;
import X.0Z00;
import X.0Z01;
import X.0mio;
import X.0qzp;
import X.AbstractC2514055z;
import X.C012504Cc;
import X.C049K;
import X.C04AZ;
import X.C04IN;
import X.C04QX;
import X.C056J;
import X.C056K;
import X.C05UL;
import X.C080404av;
import X.InterfaceC100304e8;
import X.InterfaceC2537056w;
import X.InterfaceC272205Dz;
import android.content.Context;
import android.os.Bundle;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.app.services.InterceptHomeBackPressService;
import com.ss.android.ugc.aweme.appdiff.IProfileAppDiffProtocol;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.experiment.SlidePage;
import com.ss.android.ugc.aweme.experiment.SlidePageItem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.ui.inflate.IFragmentMainPageIcon;
import com.ss.android.ugc.aweme.homepage.ui.inflate.IPreDrawableInflate;
import com.ss.android.ugc.aweme.homepage.ui.inflate.PreDrawableInflate;
import com.ss.android.ugc.aweme.homepage.ui.inflate.X2CFragmentMainPageIcon;
import com.ss.android.ugc.aweme.homepage.ui.slide.SlideGuideViewModel;
import com.ss.android.ugc.aweme.homepage.ui.slide.XTabScrollProfileVM;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.HomeTabViewModel;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.MainTabStrip;
import com.ss.android.ugc.aweme.legoImpl.task.AntispamApiUploadTask;
import com.ss.android.ugc.aweme.legoImpl.task.MobLaunchEventTask;
import com.ss.android.ugc.aweme.main.MainActivity;
import com.ss.android.ugc.aweme.node.MainPageNode;
import com.ss.android.ugc.aweme.node.ProfileGroupPageNode;
import com.ss.android.ugc.aweme.node.ProfilePageNode;
import com.ss.android.ugc.aweme.node.SettingsPageNode;
import com.ss.android.ugc.aweme.node.SlidePageNode;
import com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import org.json.JSONObject;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class HomePageServiceImpl implements IHomePageService {
    public final C056K LIZ = C056K.LIZ;

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageService
    public final void LIZJ() {
        IUnKnownOwnershipBusinessOuterService iUnKnownOwnershipBusinessOuterService = (IUnKnownOwnershipBusinessOuterService) PluggableExtentionKt.pluggableSpi$default(IUnKnownOwnershipBusinessOuterService.class, false, false, false, 14, (Object) null);
        if (iUnKnownOwnershipBusinessOuterService != null) {
            iUnKnownOwnershipBusinessOuterService.LIZJ();
        }
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageService
    public final 030A LIZLLL(long j, boolean z) {
        return new MobLaunchEventTask(z, j);
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageService
    public final InterfaceC272205Dz LJ() {
        return new InterfaceC272205Dz() { // from class: X.05E2
            @Override // X.InterfaceC272205Dz
            public final void LIZ() {
                03Vl r1 = 03Vl.LIZ;
                X2CFragmentMainPageIcon x2CFragmentMainPageIcon = new X2CFragmentMainPageIcon();
                r1.getClass();
                X2CFragmentMainPageIcon x2CFragmentMainPageIconLJ = 03Vl.LJ(x2CFragmentMainPageIcon);
                if (x2CFragmentMainPageIconLJ != null) {
                    Map<String, 060b> map = x2CFragmentMainPageIconLJ.LL;
                    if (map != null) {
                        ((ConcurrentHashMap) map).clear();
                    }
                    x2CFragmentMainPageIconLJ.LLJJIJI = null;
                    x2CFragmentMainPageIconLJ.LLJJIJIIJIL = null;
                    x2CFragmentMainPageIconLJ.LLJJIJIL = null;
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:25:0x00a7  */
            @Override // X.InterfaceC272205Dz
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZIZ(X.02LM r7) {
                /*
                    r6 = this;
                    X.03Vl r0 = X.03Vl.LIZ
                    r0.getClass()
                    X.03Wh r0 = X.03Vl.LIZLLL
                    java.util.Map r2 = r0.LIZLLL
                    java.lang.Class r1 = r7.getClass()
                    java.lang.ref.WeakReference r0 = new java.lang.ref.WeakReference
                    r0.<init>(r7)
                    java.util.HashMap r2 = (java.util.HashMap) r2
                    r2.put(r1, r0)
                    X.03Wg r3 = new X.03Wg
                    r3.<init>()
                    long r1 = X.C05E9.LIZ
                    r4 = 2
                    int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
                    if (r0 != 0) goto La7
                    com.ss.android.ugc.aweme.strategy.api.IStrategyApi r0 = X.03U4.LIZ()
                    boolean r0 = r0.LJJIJIL()
                    if (r0 != 0) goto L6f
                    java.lang.String r0 = "not_cold_boot"
                L30:
                    int r0 = r0.length()
                    if (r0 != 0) goto La7
                    X.051O r0 = X.05ed.LIZ
                    java.lang.StringBuilder r4 = X.02y4.LIZ()
                    java.lang.String r0 = "key=optimize_boot_perf_tab_x2c_lean value="
                    r4.append(r0)
                    r4.append(r1)
                    java.lang.String r0 = " scene=x2c_transaction_order order=top_left,top_right,main_tab"
                    r4.append(r0)
                    java.lang.String r1 = X.02y4.LIZIZ(r4)
                    java.lang.String r0 = "zxt_tab_boot_lean_opt"
                    X.05ed.LIZIZ(r0, r1)
                    X.03kR r1 = X.03kR.LIZIZ
                    X.03ko r0 = r1.LIZIZ()
                    r3.LIZ(r0)
                    X.03ko r0 = r1.LIZ()
                    r3.LIZ(r0)
                    com.ss.android.ugc.aweme.homepage.ui.inflate.X2CFragmentMainPageIcon r0 = new com.ss.android.ugc.aweme.homepage.ui.inflate.X2CFragmentMainPageIcon
                    r0.<init>()
                    r3.LIZ(r0)
                L6b:
                    r3.LIZIZ()
                    return
                L6f:
                    com.ss.android.ugc.aweme.strategy.api.IStrategyApi r0 = X.03U4.LIZ()
                    boolean r0 = r0.isNewUser()
                    if (r0 == 0) goto L7c
                    java.lang.String r0 = "new_user"
                    goto L30
                L7c:
                    com.ss.android.ugc.aweme.strategy.api.IStrategyApi r0 = X.03U4.LIZ()
                    boolean r0 = r0.LJJIJL()
                    if (r0 == 0) goto L89
                    java.lang.String r0 = "in_top_view"
                    goto L30
                L89:
                    com.ss.android.ugc.aweme.strategy.api.IStrategyApi r0 = X.03U4.LIZ()
                    boolean r0 = r0.LJJIJLIJ()
                    if (r0 == 0) goto L97
                    java.lang.String r0 = "rtl"
                    goto L30
                L97:
                    com.ss.android.ugc.aweme.strategy.api.IStrategyApi r0 = X.03U4.LIZ()
                    boolean r0 = r0.LJIIIIZZ()
                    if (r0 == 0) goto La4
                    java.lang.String r0 = "cold_boot_from_deeplink"
                    goto L30
                La4:
                    java.lang.String r0 = ""
                    goto L30
                La7:
                    com.ss.android.ugc.aweme.homepage.ui.inflate.X2CFragmentMainPageIcon r0 = new com.ss.android.ugc.aweme.homepage.ui.inflate.X2CFragmentMainPageIcon
                    r0.<init>()
                    r3.LIZ(r0)
                    X.03kR r1 = X.03kR.LIZIZ
                    X.03ko r0 = r1.LIZIZ()
                    r3.LIZ(r0)
                    X.03ko r0 = r1.LIZ()
                    r3.LIZ(r0)
                    goto L6b
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C05E2.LIZIZ(X.02LM):void");
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageService
    public final void LJFF(02LM r7, List list) {
        if (r7 == null) {
            return;
        }
        XTabScrollProfileVM xTabScrollProfileVM = new ViewModelProvider(r7, new 0Dqn(r7)).get(XTabScrollProfileVM.class);
        xTabScrollProfileVM.getClass();
        033M viewModelScope = ViewModelKt.getViewModelScope(xTabScrollProfileVM);
        03Oz r5 = 07fa.LIZ;
        040A.LIZLLL(viewModelScope, r5, (040F) null, new 0Z00(list, xTabScrollProfileVM, (03z4) null), 2);
        if (0Fbr.LIZIZ()) {
            SlideGuideViewModel slideGuideViewModelLIZ = 0Fbr.LIZ(r7);
            slideGuideViewModelLIZ.getClass();
            040A.LIZLLL(ViewModelKt.getViewModelScope(slideGuideViewModelLIZ), r5, (040F) null, new 0Z01(list, slideGuideViewModelLIZ, (03z4) null), 2);
        }
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageService
    public final 0OOO LJI() {
        return 0OOP.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageService
    public final 06sa LJII() {
        return new 06se();
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageService
    public final 05r9 LJIIIIZZ() {
        return 05rC.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageService
    public final 0CUe LJIIIZ(02LM r2) {
        if (0Fbr.LIZIZ()) {
            return 0Fbr.LIZ(r2);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageService
    public final C04IN LJIIJ() {
        return new C04IN() { // from class: X.04IQ
            /* JADX WARN: Removed duplicated region for block: B:47:0x00c1  */
            @Override // X.C04IN
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final android.view.View LIZ(X.02LM r14) throws java.lang.Throwable {
                /*
                    Method dump skipped, instructions count: 230
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C04IQ.LIZ(X.02LM):android.view.View");
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageService
    public final 06Za LJIIJJI(05rY r3) {
        06Za r0;
        06oo r1 = 06oo.LIZIZ;
        05rY r32 = (05rj) r3;
        r1.getClass();
        if (06qI.LIZ() && (r0 = 06oo.LJ) != null) {
            r0.LJIILLIIL();
        }
        06oo.LJFF = r32;
        06pN r02 = C049K.LIZIZ.LJIJJLI(r32);
        if (r02 == null) {
            r02 = new 06pN(r32);
        }
        06oo.LJ = r02;
        r32.setOnTabVisibilityChangeListener(new 06qy());
        r32.setImportantForAccessibility(1);
        r32.setFocusable(false);
        q0.LJIJ(r32, new 06p2());
        return r1;
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageService
    public final 07Sx LJIIL() {
        return 07Sz.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageService
    public final IFragmentMainPageIcon LJIILIIL() {
        return new X2CFragmentMainPageIcon();
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageService
    public final 0DDv LJIILJJIL(02LM r3) {
        return new ViewModelProvider(r3, new 0Dqn(r3)).get(XTabScrollProfileVM.class);
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageService
    public final ITabStrip LJIILL(FrameLayout frameLayout) {
        return new MainTabStrip(frameLayout);
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageService
    public final IPreDrawableInflate LJIILLIIL() {
        return new PreDrawableInflate();
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageService
    public final C05UL LJIIZILJ(final 02LM r2) {
        return new TiktokBaseMainHelper(r2) { // from class: X.05UM
            public boolean LJIIIIZZ;

            @Override // X.C05UL
            public final boolean LIZ() {
                return this.LJIIIIZZ;
            }

            @Override // X.C05UL
            public final void LIZIZ(String str) {
                063X r22 = new 063X();
                r22.LJI("enter_from", str, 063x.LIZ);
                047M.LJIIZILJ("press_back", r22.LIZ);
            }

            @Override // X.C05UL
            public final void LIZLLL() {
                this.LJIIIIZZ = false;
            }

            @Override // X.C05UL
            public final boolean onBackPressed() {
                Number numericFeature$default;
                Long lValueOf;
                InterceptHomeBackPressService interceptHomeBackPressService = (InterceptHomeBackPressService) ServiceManager.get().getService(InterceptHomeBackPressService.class);
                if (interceptHomeBackPressService != null ? interceptHomeBackPressService.LIZJ() : false) {
                    return true;
                }
                CommentService.LIZ.getClass();
                boolean zLLIIIJ = C281305Hm.LIZ().LLIIIJ(this.LIZ);
                this.LJIIIIZZ = zLLIIIJ;
                if (zLLIIIJ) {
                    return false;
                }
                long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZJ;
                int iIntValue = ((Number) 0TMQ.LIZ.getValue()).intValue();
                if (((Boolean) 0TMU.LIZ.getValue()).booleanValue()) {
                    FeatureServiceManager.Companion.getClass();
                    FeatureProducer producer = C049X.LIZ().getProducer("ttm_user", 2);
                    if (producer != null && (numericFeature$default = FeatureProducer.getNumericFeature$default(producer, "back_gaptime", (JSONObject) null, "back_time_strategy", (ReturnCode) null, 8, (Object) null)) != null && (lValueOf = Long.valueOf(numericFeature$default.longValue())) != null && lValueOf.longValue() > 0) {
                        iIntValue = (int) 03K8.LJII(lValueOf.longValue(), 500L, 10000L);
                    }
                }
                long j = iIntValue;
                if (jCurrentTimeMillis <= j) {
                    TTMStrategyCenterManager.com_tiktok_strategycenterengine_manager_TTMStrategyCenterManager_com_ss_android_ugc_aweme_ml_infra_eventstream_TTMGlobalStrategyEventLancet_asyncEmitEventToGlobalStrategyEventStream("back_pressed_continuous", new JSONObject(02y9.LJIIJJI(new Pair[]{new Pair("quit", 1L), new Pair("gapTime", Long.valueOf(jCurrentTimeMillis))})), (ExecutorService) null);
                    this.LIZLLL = jCurrentTimeMillis;
                    LIZJ();
                    this.LIZJ = 0L;
                    return true;
                }
                TTMStrategyCenterManager.com_tiktok_strategycenterengine_manager_TTMStrategyCenterManager_com_ss_android_ugc_aweme_ml_infra_eventstream_TTMGlobalStrategyEventLancet_asyncEmitEventToGlobalStrategyEventStream("back_pressed_continuous", new JSONObject(02y9.LJIIJJI(new Pair[]{new Pair("quit", 0L), new Pair("gapTime", Long.valueOf(jCurrentTimeMillis))})), (ExecutorService) null);
                this.LIZJ = System.currentTimeMillis();
                if (this.LIZ.isFinishing()) {
                    return false;
                }
                int iIntValue2 = ((Number) 0TMW.LIZ.getValue()).intValue();
                if (iIntValue2 != 1) {
                    if (iIntValue2 != 2) {
                        j = 3000;
                    } else {
                        j -= 100;
                        if (j < 100) {
                            j = 100;
                        }
                    }
                }
                0TMX r22 = new 0TMX(this, j);
                if ((1 & ((Number) 0TMY.LIZ.getValue()).intValue()) > 0) {
                    0Lyf.LIZ(0L, r22);
                    return false;
                }
                r22.run();
                return false;
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageService
    public final C04AZ LJIJ(LifecycleOwner lifecycleOwner) {
        return new C012504Cc(lifecycleOwner);
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageService
    public final boolean LJIJI(02LM r4) {
        InterfaceC100304e8 interfaceC100304e8;
        if (r4 == null) {
            return false;
        }
        InterfaceC100304e8 interfaceC100304e8Ra3 = 05xF.LIZ(r4).Ra3();
        if (!(interfaceC100304e8Ra3 instanceof InterfaceC100304e8) || (interfaceC100304e8 = interfaceC100304e8Ra3) == null) {
            return false;
        }
        return interfaceC100304e8.sq(0);
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageService
    public final 07fH LJIJJ(MainActivity mainActivity) {
        return new 07k0(mainActivity);
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageService
    public final 0mio LJIJJLI() {
        return new 0qzp();
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageService
    public final void LJIL(Context context) {
        if (((Boolean) 03WG.LJ.getValue()).booleanValue()) {
            long j = C04QX.LIZ;
            if (j != 1) {
                C080404av.LIZ(2130972331, context);
            }
            if (j != 2) {
                C080404av.LIZ(2130969201, context);
            }
            if (j != 3) {
                C080404av.LIZ(2130969882, context);
                C080404av.LIZ(2130971519, context);
                C080404av.LIZ(2130970836, context);
                C080404av.LIZ(2130971523, context);
                C080404av.LIZ(2130971566, context);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageService
    public final boolean LJJ(02LM r2) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageService
    public final InterfaceC2537056w LJJI(02LM r2) {
        return HomeTabViewModel.LLJJJ.LIZ(r2);
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageService
    public final 068a LJJIFFI() {
        return 068b.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageService
    public final C056J LJJII() {
        return this.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageService
    public final 06f9 LJJIII() {
        return new 06fA();
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageService
    public final 07fH LJJIIJ(MainActivity mainActivity, 07fH r3) {
        return new 07k4(mainActivity, r3);
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageService
    public final 030A LJJIIJZLJL() {
        return new AntispamApiUploadTask();
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageService
    public final void LJJIIZ() {
        C080404av.LIZ.clear();
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageService
    public final AbstractC2514055z getRootNode(final 02LM r2) {
        return new AbstractC2514055z(r2) { // from class: X.05Cg
            public final 02LM LLJJL;

            {
                SlidePageItem slidePageItem;
                this.LLJJL = r2;
                if (C078704ae.LJJI()) {
                    SlidePage slidePageLJIIJ = C078704ae.LJIIJ();
                    if (slidePageLJIIJ != null && (slidePageItem = slidePageLJIIJ.left) != null) {
                        0CE6.LIZ = 0CE6.LIZ(r2, slidePageItem.landingPage);
                    }
                    C055F c055f = 0CE6.LIZ;
                    if (c055f != null) {
                        LJJ(c055f);
                    }
                }
                if (C04E3.LIZ()) {
                    LJJ(new SlidePageNode());
                }
                LJJ(new MainPageNode(r2));
                LJJ(C078704ae.LJJIFFI() ? new ProfileGroupPageNode(r2) : new ProfilePageNode());
                if (C04E3.LIZ()) {
                    LJJIIZI(new Bundle(), "page_feed");
                }
                IProfileAppDiffProtocol.LIZ.getClass();
                C05SW.LIZ().LJII();
                LJJ(new SettingsPageNode());
            }

            @Override // X.C055F
            public final Bundle LJ() {
                return null;
            }

            @Override // X.C055F
            public final Class<? extends Fragment> LJIJ() {
                return null;
            }

            @Override // X.AbstractC2514055z
            public final boolean LJJII() {
                return true;
            }

            @Override // X.AbstractC2514055z
            public final void LJJIIZI(Bundle bundle, String str) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("root node switch tag, ");
                sbLIZ.append(str);
                05e3.LIZ(02y4.LIZIZ(sbLIZ));
                if (C078704ae.LJJIFFI() || C078704ae.LJJI()) {
                    03xi.LIZJ(new 0ljM(this, str, bundle));
                } else {
                    C140604kd.LIZIZ(this.LLJJL).XX1(str, bundle.getBoolean("isSmoothScroll", false));
                }
            }

            @Override // X.C055F
            public final String tag() {
                return "RootNode";
            }
        };
    }
}
