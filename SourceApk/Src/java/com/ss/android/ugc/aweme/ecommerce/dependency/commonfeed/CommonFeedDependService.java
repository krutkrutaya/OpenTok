package com.ss.android.ugc.aweme.ecommerce.dependency.commonfeed;

import X.02LM;
import X.037M;
import X.04FG;
import X.04J8;
import X.04Lu;
import X.04e8;
import X.04gP;
import X.05o3;
import X.063X;
import X.08b2;
import X.08hm;
import X.09IA;
import X.09ID;
import X.0CRk;
import X.0Dzh;
import X.0FYh;
import X.0GEr;
import X.0zDm;
import X.1OGD;
import X.C12KB;
import android.app.Activity;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.detail.platform.IDetailPageAbility;
import com.ss.android.ugc.aweme.detail.ui.DetailPageFragment;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.commonfeed.ICommonFeedDependService;
import com.ss.android.ugc.aweme.feed.FypAutoScrollService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionResult;
import com.ss.android.ugc.feed.platform.cell.IComponentStatus;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CommonFeedDependService implements ICommonFeedDependService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService;
    public final ConcurrentHashMap<Function0<Unit>, 08b2<VideoAdaptionResult>> _videoAdaptationListenerMap = new ConcurrentHashMap<>();

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService() {
        Object commonFeedDependService;
        commonFeedDependService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService;
        if (commonFeedDependService == null) {
            commonFeedDependService = new CommonFeedDependService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService = commonFeedDependService;
        }
        return commonFeedDependService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICommonFeedDependService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService();
    }

    public void appendCheckParams(063X r1, Aweme aweme, String str, boolean z) {
        0CRk.LIZ(r1, aweme, str, z);
    }

    public void appendCntParams(063X r1, Aweme aweme) {
    }

    public void applyAnchorIconAndPadding(View view, View view2) {
        0FYh.LIZIZ(view, view2);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0028 A[PHI: r1
  0x0028: PHI (r1v8 com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel) = 
  (r1v2 com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel)
  (r1v6 com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel)
  (r1v24 com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel)
  (r1v32 com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel)
 binds: [B:59:0x0099, B:47:0x0078, B:33:0x0053, B:16:0x0026] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public X.1NIa createECVideoShrinkAbility(android.app.Activity r7) {
        /*
            Method dump skipped, instructions count: 277
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.dependency.commonfeed.CommonFeedDependService.createECVideoShrinkAbility(android.app.Activity):X.1NIa");
    }

    public Aweme getCurrentAweme(Activity activity) {
        04Lu r0;
        IDetailPageAbility iDetailPageAbilityLIZ;
        04Lu r02;
        04gP r1;
        BaseListFragmentPanel baseListFragmentPanelRi;
        04Lu r03;
        04e8 r12;
        02LM r04;
        05o3 r13;
        04Lu r05;
        if (!(activity instanceof 04FG)) {
            if (activity instanceof 05o3) {
                05o3 r4 = (05o3) activity;
                DetailPageFragment detailPageFragmentL8 = r4 != null ? r4.L8() : null;
                DetailFragmentPanel detailFragmentPanel = (!(detailPageFragmentL8 instanceof DetailPageFragment) || detailPageFragmentL8 == null) ? null : detailPageFragmentL8.LL;
                if (!(detailFragmentPanel instanceof BaseListFragmentPanel) || detailFragmentPanel == null || (r02 = detailFragmentPanel.LJLJL()) == null) {
                    return null;
                }
                return r02.getAweme();
            }
            if (!(activity instanceof 037M)) {
                return null;
            }
            037M r42 = (037M) activity;
            Fragment currentFragment = r42 != null ? r42.getCurrentFragment() : null;
            DetailFragmentPanel detailFragmentPanelOK = (!(currentFragment instanceof DetailPageFragment) || currentFragment == null || (iDetailPageAbilityLIZ = 0Dzh.LIZ(currentFragment)) == null) ? null : iDetailPageAbilityLIZ.OK();
            if (!(detailFragmentPanelOK instanceof BaseListFragmentPanel) || detailFragmentPanelOK == null || (r0 = detailFragmentPanelOK.LJLJL()) == null) {
                return null;
            }
            return r0.getAweme();
        }
        if ((activity instanceof 02LM) && (r04 = (02LM) activity) != null && (r13 = SAFExtensionKt.LJIIZILJ(r04)) != null && (r13 instanceof 05o3)) {
            DetailPageFragment detailPageFragmentL82 = r13.L8();
            DetailFragmentPanel detailFragmentPanel2 = (!(detailPageFragmentL82 instanceof DetailPageFragment) || detailPageFragmentL82 == null) ? null : detailPageFragmentL82.LL;
            if (!(detailFragmentPanel2 instanceof BaseListFragmentPanel) || detailFragmentPanel2 == null || (r05 = detailFragmentPanel2.LJLJL()) == null) {
                return null;
            }
            return r05.getAweme();
        }
        04FG r43 = (04FG) activity;
        Fragment curFragment = r43 != null ? r43.getCurFragment() : null;
        FeedFragment feedFragmentUN = (!(curFragment instanceof 04e8) || (r12 = (04e8) curFragment) == null) ? null : r12.uN();
        if (!(feedFragmentUN instanceof 04gP) || (r1 = (04gP) feedFragmentUN) == null || (baseListFragmentPanelRi = r1.ri()) == null || (r03 = baseListFragmentPanelRi.LJLJL()) == null) {
            return null;
        }
        return r03.getAweme();
    }

    public Fragment getCurrentFragmnet(Activity activity) {
        037M r4;
        05o3 r1;
        02LM r42;
        04e8 r12;
        02LM r0;
        05o3 r13;
        if (!(activity instanceof 04FG)) {
            if (!(activity instanceof 05o3)) {
                if (!(activity instanceof 037M) || (r4 = (037M) activity) == null) {
                    return null;
                }
                return r4.getCurrentFragment();
            }
            04J8 r14 = (!(activity instanceof 02LM) || (r42 = (02LM) activity) == null) ? null : SAFExtensionKt.LJIIZILJ(r42);
            if (!(r14 instanceof 05o3) || (r1 = (05o3) r14) == null) {
                return null;
            }
            return r1.L8();
        }
        if ((activity instanceof 02LM) && (r0 = (02LM) activity) != null && (r13 = SAFExtensionKt.LJIIZILJ(r0)) != null && (r13 instanceof 05o3)) {
            return r13.L8();
        }
        04FG r43 = (04FG) activity;
        Fragment curFragment = r43 != null ? r43.getCurFragment() : null;
        if (!(curFragment instanceof 04e8) || (r12 = (04e8) curFragment) == null) {
            return null;
        }
        return r12.uN();
    }

    public String getCurrentVideoId(Activity activity) {
        Video video;
        Aweme currentAweme = getCurrentAweme(activity);
        if (currentAweme == null || (video = currentAweme.getVideo()) == null) {
            return null;
        }
        return video.getVideoId();
    }

    public Pair<Integer, Integer> getCurrentVideoWidthAndHeight(Activity activity) {
        int width;
        Video video;
        Aweme currentAweme = getCurrentAweme(activity);
        int height = -1;
        if (currentAweme == null || (video = currentAweme.getVideo()) == null) {
            width = -1;
            if (currentAweme != null) {
            }
            return new Pair<>(Integer.valueOf(width), Integer.valueOf(height));
        }
        width = video.getWidth();
        Video video2 = currentAweme.getVideo();
        if (video2 != null) {
            height = video2.getHeight();
        }
        return new Pair<>(Integer.valueOf(width), Integer.valueOf(height));
    }

    public 0zDm getFeedPlayerAbility(Activity activity) {
        return new 1OGD(activity, this);
    }

    public void initService() {
    }

    public boolean isUnifyShrinkAbilityEnableFeedParams() {
        return 0GEr.LIZ() >= 3;
    }

    public final Fragment resolveResumeFragment(02LM r7, 05o3 r8) {
        Fragment fragment;
        Object next;
        FragmentManager supportFragmentManager;
        Object obj = null;
        List listLJJLIIIJLJLI = (r7 == null || (supportFragmentManager = r7.getSupportFragmentManager()) == null) ? null : supportFragmentManager.LJJLIIIJLJLI();
        if (!C12KB.LIZ(r8 instanceof Fragment ? (Fragment) r8 : null)) {
            if (listLJJLIIIJLJLI == null) {
                return null;
            }
            for (Object obj2 : listLJJLIIIJLJLI) {
                if ((obj2 instanceof DetailPageFragment) || (obj2 instanceof 04FG)) {
                    obj = obj2;
                    break;
                }
            }
            return (Fragment) obj;
        }
        DetailPageFragment detailPageFragmentL8 = r8 != null ? r8.L8() : null;
        if (!(detailPageFragmentL8 instanceof DetailPageFragment)) {
            detailPageFragmentL8 = null;
        }
        if (listLJJLIIIJLJLI != null) {
            Iterator it2 = listLJJLIIIJLJLI.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (next instanceof DetailPageFragment) {
                    break;
                }
            }
            fragment = (Fragment) next;
        } else {
            fragment = null;
        }
        if (!(fragment instanceof DetailPageFragment)) {
            fragment = null;
        }
        if (detailPageFragmentL8 != null) {
            return detailPageFragmentL8;
        }
        if (fragment != null) {
            return fragment;
        }
        if (listLJJLIIIJLJLI == null) {
            return null;
        }
        Iterator it3 = listLJJLIIIJLJLI.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next2 = it3.next();
            if (next2 instanceof 04FG) {
                obj = next2;
                break;
            }
        }
        return (Fragment) obj;
    }

    public void setComponentClickStatusExperimental(View view, 08hm r4) {
        ((IComponentStatus) ServiceManager.get().getService(IComponentStatus.class)).setComponentClickStatusExperimental(view, r4);
    }

    public void setDescDialogShowing(boolean z) {
        FypAutoScrollService fypAutoScrollService = (FypAutoScrollService) ServiceManager.get().getService(FypAutoScrollService.class);
        if (fypAutoScrollService != null) {
            fypAutoScrollService.setDescDialogShowing(z);
        }
    }

    public void tryAnchorChangeBackgroundWithRadiusV2(View view, int i) {
        09IA.LIZJ(i, view);
    }

    public void tryUnifyECommerceAnchorBackground(View view) {
        if (09ID.LIZIZ()) {
            return;
        }
        09IA.LIZ(view);
    }
}
