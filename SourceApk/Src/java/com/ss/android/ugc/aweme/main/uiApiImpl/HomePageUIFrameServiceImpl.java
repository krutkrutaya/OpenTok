package com.ss.android.ugc.aweme.main.uiApiImpl;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.030C;
import X.03Dk;
import X.03PI;
import X.03Vl;
import X.042y;
import X.06Iq;
import X.06Le;
import X.06MX;
import X.08At;
import X.1Md6;
import X.1Mh8;
import X.AbstractC2514055z;
import X.C021404Fn;
import X.C056I;
import X.C058904Ty;
import X.C05N2;
import X.C214504wY;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.tiktok.homepage.mainfragment.inflate.HomepageIconServiceApi;
import com.bytedance.tiktok.homepage.mainfragment.inflate.MainFragmentTopLeftIconInflate;
import com.bytedance.tiktok.homepage.mainfragment.inflate.MainFragmentTopRightIconInflate;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.main.MainActivity;
import com.ss.android.ugc.aweme.main.bottomobserver.BottomPublishObserver;
import com.ss.android.ugc.aweme.main.homepageImpl.HomePageUIFrameServiceCommonImpl;
import com.ss.android.ugc.aweme.series.feed.appdiff.ISeriesDiscoverAppDiffProtocol;
import com.ss.android.ugc.aweme.share.ShareService;
import com.ss.android.ugc.aweme.ug.IUgCommonService;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class HomePageUIFrameServiceImpl extends HomePageUIFrameServiceCommonImpl {
    public final 02zH LIZ = 02zF.LIZJ(new C021404Fn());

    @Override // com.ss.android.ugc.aweme.main.homepageImpl.HomePageUIFrameServiceCommonImpl, com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService
    public final void afterTabChangedInMainPageFragment(String str) {
        Activity activityLJFF = 03Dk.LJFF();
        if (TextUtils.equals("HOME", str) || TextUtils.equals("PGC_HOME", str) || TextUtils.equals("PGC_PRODUCE", str) || activityLJFF == null) {
            return;
        }
        ((IUgCommonService) ServiceManager.get().getService(IUgCommonService.class)).LJIJJLI(activityLJFF);
    }

    @Override // com.ss.android.ugc.aweme.main.homepageImpl.HomePageUIFrameServiceCommonImpl, com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService
    public final View buildInboxIcon(02LM r3) {
        if (r3 == null) {
            return null;
        }
        03Vl.LIZ.getClass();
        return 03Vl.LJFF(MainFragmentTopRightIconInflate.class).LJ(7, r3);
    }

    @Override // com.ss.android.ugc.aweme.main.homepageImpl.HomePageUIFrameServiceCommonImpl, com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService
    public final View buildProfileIcon(02LM r3) {
        if (r3 == null) {
            return null;
        }
        03Vl.LIZ.getClass();
        return 03Vl.LJFF(MainFragmentTopRightIconInflate.class).LJ(8, r3);
    }

    @Override // com.ss.android.ugc.aweme.main.homepageImpl.HomePageUIFrameServiceCommonImpl, com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService
    public final View dmEntranceView(02LM r3) {
        03Vl.LIZ.getClass();
        return 03Vl.LJFF(MainFragmentTopRightIconInflate.class).LJ(3, r3);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.ss.android.ugc.aweme.main.homepageImpl.HomePageUIFrameServiceCommonImpl, com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService
    public final View.OnClickListener getBottomClick(Context context, String str) {
        switch (str.hashCode()) {
            case -1382453013:
                if (str.equals("NOTIFICATION")) {
                    return C214504wY.LIZJ.LJJJJI(context);
                }
                return null;
            case 2223327:
                if (str.equals("HOME")) {
                    return new 1Mh8(context);
                }
                return null;
            case 482617583:
                if (str.equals("PUBLISH")) {
                    return new BottomPublishObserver(context);
                }
                return null;
            case 877821105:
                if (str.equals("SERIES_DISCOVER")) {
                    ISeriesDiscoverAppDiffProtocol.LIZ.getClass();
                    ((ISeriesDiscoverAppDiffProtocol) C058904Ty.LIZIZ.getValue()).LIZIZ();
                    return null;
                }
                return null;
            case 1055811561:
                if (str.equals("DISCOVER")) {
                    return new 1Md6(context);
                }
                return null;
            default:
                return null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:4:0x0008 A[PHI: r5
  0x0008: PHI (r5v14 java.lang.Class<? extends androidx.fragment.app.Fragment>) = 
  (r5v0 java.lang.Class<? extends androidx.fragment.app.Fragment>)
  (r5v0 java.lang.Class<? extends androidx.fragment.app.Fragment>)
  (r5v4 java.lang.Class<? extends androidx.fragment.app.Fragment>)
  (r5v0 java.lang.Class<? extends androidx.fragment.app.Fragment>)
  (r5v0 java.lang.Class<? extends androidx.fragment.app.Fragment>)
  (r5v0 java.lang.Class<? extends androidx.fragment.app.Fragment>)
  (r5v0 java.lang.Class<? extends androidx.fragment.app.Fragment>)
  (r5v0 java.lang.Class<? extends androidx.fragment.app.Fragment>)
  (r5v0 java.lang.Class<? extends androidx.fragment.app.Fragment>)
  (r5v0 java.lang.Class<? extends androidx.fragment.app.Fragment>)
  (r5v0 java.lang.Class<? extends androidx.fragment.app.Fragment>)
  (r5v0 java.lang.Class<? extends androidx.fragment.app.Fragment>)
  (r5v0 java.lang.Class<? extends androidx.fragment.app.Fragment>)
 binds: [B:3:0x0005, B:44:0x009d, B:50:0x00b9, B:38:0x0081, B:40:0x0090, B:34:0x0076, B:30:0x0067, B:26:0x005c, B:22:0x0051, B:18:0x0042, B:14:0x0029, B:10:0x001e, B:6:0x000f] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    @Override // com.ss.android.ugc.aweme.main.homepageImpl.HomePageUIFrameServiceCommonImpl, com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Class<? extends androidx.fragment.app.Fragment> getFragmentClass(java.lang.String r7) {
        /*
            r6 = this;
            int r0 = r7.hashCode()
            r5 = 0
            switch(r0) {
                case -1814357856: goto L97;
                case -1715071572: goto L7b;
                case -1490342187: goto L70;
                case -1382453013: goto L61;
                case 2223327: goto L56;
                case 2614219: goto L4b;
                case 185242617: goto L3c;
                case 877821105: goto L23;
                case 883457358: goto L18;
                case 1055811561: goto L9;
                default: goto L8;
            }
        L8:
            return r5
        L9:
            java.lang.String r0 = "DISCOVER"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto L8
            X.0JxI r0 = X.0JxI.LIZIZ
            java.lang.Class r5 = r0.LLLLLZIL()
            return r5
        L18:
            java.lang.String r0 = "page_feed"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto L8
            java.lang.Class<com.ss.android.ugc.aweme.main.MainPageFragment> r5 = com.ss.android.ugc.aweme.main.MainPageFragment.class
            return r5
        L23:
            java.lang.String r0 = "SERIES_DISCOVER"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto L8
            X.04Ty r0 = com.ss.android.ugc.aweme.series.feed.appdiff.ISeriesDiscoverAppDiffProtocol.LIZ
            r0.getClass()
            X.02zH<com.ss.android.ugc.aweme.series.feed.appdiff.ISeriesDiscoverAppDiffProtocol> r0 = X.C058904Ty.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.series.feed.appdiff.ISeriesDiscoverAppDiffProtocol r0 = (com.ss.android.ugc.aweme.series.feed.appdiff.ISeriesDiscoverAppDiffProtocol) r0
            r0.LIZJ()
            return r5
        L3c:
            java.lang.String r0 = "page_profile"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto L8
            X.05wl r0 = X.05wl.LIZIZ
            java.lang.Class r5 = r0.getProfilePageFragmentClass()
            return r5
        L4b:
            java.lang.String r0 = "USER"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto L8
            java.lang.Class<com.ss.android.ugc.profile.business.profile.ui.v2.I18nMyProfileFragment> r5 = com.ss.android.ugc.profile.business.profile.ui.v2.I18nMyProfileFragment.class
            return r5
        L56:
            java.lang.String r0 = "HOME"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto L8
            java.lang.Class<com.ss.android.ugc.aweme.main.MainFragment> r5 = com.ss.android.ugc.aweme.main.MainFragment.class
            return r5
        L61:
            java.lang.String r0 = "NOTIFICATION"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto L8
            X.04wY r0 = X.C214504wY.LIZJ
            java.lang.Class r5 = r0.LJJLIIIJLJLI()
            return r5
        L70:
            java.lang.String r0 = "page_camera"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto L8
            java.lang.Class<com.ss.android.ugc.aweme.main.CameraV2Fragment> r5 = com.ss.android.ugc.aweme.main.CameraV2Fragment.class
            return r5
        L7b:
            java.lang.String r0 = "page_sidebar"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto L8
            java.lang.Class<com.ss.android.ugc.aweme.IHomeTabService> r0 = com.ss.android.ugc.aweme.IHomeTabService.class
            r1 = 0
            r4 = 14
            r2 = r1
            r3 = r1
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
            com.ss.android.ugc.aweme.IHomeTabService r0 = (com.ss.android.ugc.aweme.IHomeTabService) r0
            if (r0 == 0) goto L8
            java.lang.Class r5 = r0.LJIIJ()
            return r5
        L97:
            java.lang.String r0 = "page_setting"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto L8
            boolean r0 = X.062i.LIZ()
            if (r0 == 0) goto Lbe
            java.lang.Class<com.ss.android.ugc.aweme.IHomeTabService> r0 = com.ss.android.ugc.aweme.IHomeTabService.class
            r1 = 0
            r4 = 14
            r5 = 0
            r2 = r1
            r3 = r1
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
            com.ss.android.ugc.aweme.IHomeTabService r0 = (com.ss.android.ugc.aweme.IHomeTabService) r0
            if (r0 == 0) goto Lbb
            java.lang.Class r5 = r0.LIZLLL()
            if (r5 != 0) goto L8
        Lbb:
            java.lang.Class<com.ss.android.ugc.profile.business.profile.menu.ProfilePageMenuFragment> r5 = com.ss.android.ugc.profile.business.profile.menu.ProfilePageMenuFragment.class
            return r5
        Lbe:
            java.lang.Class<com.ss.android.ugc.profile.business.profile.menu.ProfilePageMenuFragment> r5 = com.ss.android.ugc.profile.business.profile.menu.ProfilePageMenuFragment.class
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.main.uiApiImpl.HomePageUIFrameServiceImpl.getFragmentClass(java.lang.String):java.lang.Class");
    }

    @Override // com.ss.android.ugc.aweme.main.homepageImpl.HomePageUIFrameServiceCommonImpl, com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService
    public final Class<? extends Activity> getHomePageInflateActivityClass() {
        return MainActivity.class;
    }

    @Override // com.ss.android.ugc.aweme.main.homepageImpl.HomePageUIFrameServiceCommonImpl, com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService
    public final View getInflatedLiveIcon(02LM r8) {
        ViewGroup viewGroup;
        03Vl.LIZ.getClass();
        MainFragmentTopLeftIconInflate mainFragmentTopLeftIconInflateLJFF = 03Vl.LJFF(MainFragmentTopLeftIconInflate.class);
        if (r8 == null) {
            return null;
        }
        if (mainFragmentTopLeftIconInflateLJFF.LL == null) {
            HomepageIconServiceApi homepageIconServiceApi = (HomepageIconServiceApi) mainFragmentTopLeftIconInflateLJFF.LLJJIJIIJIL.getValue();
            mainFragmentTopLeftIconInflateLJFF.LL = homepageIconServiceApi != null ? homepageIconServiceApi.LJI(r8) : null;
            if (((Boolean) 03PI.LJII.getValue()).booleanValue()) {
                00fM.a6(mainFragmentTopLeftIconInflateLJFF.LL, new FrameLayout.LayoutParams(042y.LIZ(56.0d), 042y.LIZ(56.0d)));
            }
        }
        ImageView imageView = mainFragmentTopLeftIconInflateLJFF.LL;
        ViewParent parent = imageView != null ? imageView.getParent() : null;
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(mainFragmentTopLeftIconInflateLJFF.LL, viewGroup);
        }
        ImageView imageView2 = mainFragmentTopLeftIconInflateLJFF.LL;
        mainFragmentTopLeftIconInflateLJFF.LL = null;
        return imageView2;
    }

    @Override // com.ss.android.ugc.aweme.main.homepageImpl.HomePageUIFrameServiceCommonImpl, com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService
    public final View getInflatedSearchIcon(02LM r4) {
        03Vl.LIZ.getClass();
        MainFragmentTopRightIconInflate mainFragmentTopRightIconInflateLJFF = 03Vl.LJFF(MainFragmentTopRightIconInflate.class);
        if (r4 == null) {
            return null;
        }
        View viewLJ = mainFragmentTopRightIconInflateLJFF.LJ(4, r4);
        if (viewLJ != null) {
            return viewLJ;
        }
        HomepageIconServiceApi homepageIconServiceApi = (HomepageIconServiceApi) this.LIZ.getValue();
        if (homepageIconServiceApi != null) {
            return homepageIconServiceApi.LJIIIIZZ(r4);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.main.homepageImpl.HomePageUIFrameServiceCommonImpl, com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService
    public final View getInflatedSidebarIcon(02LM r5) {
        ViewGroup viewGroup;
        if (r5 == null) {
            return null;
        }
        03Vl.LIZ.getClass();
        MainFragmentTopLeftIconInflate mainFragmentTopLeftIconInflateLJFF = 03Vl.LJFF(MainFragmentTopLeftIconInflate.class);
        if (mainFragmentTopLeftIconInflateLJFF.LLJJIJI == null) {
            HomepageIconServiceApi homepageIconServiceApi = (HomepageIconServiceApi) mainFragmentTopLeftIconInflateLJFF.LLJJIJIIJIL.getValue();
            mainFragmentTopLeftIconInflateLJFF.LLJJIJI = homepageIconServiceApi != null ? homepageIconServiceApi.LJIIJ(r5) : null;
        }
        ImageView imageView = mainFragmentTopLeftIconInflateLJFF.LLJJIJI;
        ViewParent parent = imageView != null ? imageView.getParent() : null;
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(mainFragmentTopLeftIconInflateLJFF.LLJJIJI, viewGroup);
        }
        ImageView imageView2 = mainFragmentTopLeftIconInflateLJFF.LLJJIJI;
        mainFragmentTopLeftIconInflateLJFF.LLJJIJI = null;
        if (imageView2 != null) {
            return imageView2;
        }
        HomepageIconServiceApi homepageIconServiceApi2 = (HomepageIconServiceApi) this.LIZ.getValue();
        if (homepageIconServiceApi2 != null) {
            return homepageIconServiceApi2.LJIIJ(r5);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.main.homepageImpl.HomePageUIFrameServiceCommonImpl, com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService
    public final View getInflatedSpecialIcon(02LM r4) {
        03Vl.LIZ.getClass();
        MainFragmentTopRightIconInflate mainFragmentTopRightIconInflateLJFF = 03Vl.LJFF(MainFragmentTopRightIconInflate.class);
        if (r4 == null) {
            return null;
        }
        View viewLJ = mainFragmentTopRightIconInflateLJFF.LJ(5, r4);
        if (viewLJ != null) {
            return viewLJ;
        }
        HomepageIconServiceApi homepageIconServiceApi = (HomepageIconServiceApi) this.LIZ.getValue();
        if (homepageIconServiceApi != null) {
            return homepageIconServiceApi.LJII(r4);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.main.homepageImpl.HomePageUIFrameServiceCommonImpl, com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService
    public final View getInflatedTakoIcon(02LM r4) {
        03Vl.LIZ.getClass();
        MainFragmentTopRightIconInflate mainFragmentTopRightIconInflateLJFF = 03Vl.LJFF(MainFragmentTopRightIconInflate.class);
        if (r4 == null) {
            return null;
        }
        View viewLJ = mainFragmentTopRightIconInflateLJFF.LJ(9, r4);
        if (viewLJ != null) {
            return viewLJ;
        }
        HomepageIconServiceApi homepageIconServiceApi = (HomepageIconServiceApi) this.LIZ.getValue();
        if (homepageIconServiceApi != null) {
            return homepageIconServiceApi.LJIIL(r4);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.main.homepageImpl.HomePageUIFrameServiceCommonImpl, com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService
    public final AbstractC2514055z getRootNode(02LM r2) {
        return C056I.LIZIZ.getRootNode(r2);
    }

    @Override // com.ss.android.ugc.aweme.main.homepageImpl.HomePageUIFrameServiceCommonImpl, com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService
    public final ImageView ivScanView(02LM r3) {
        03Vl.LIZ.getClass();
        return (ImageView) 03Vl.LJFF(MainFragmentTopRightIconInflate.class).LJ(6, r3);
    }

    @Override // com.ss.android.ugc.aweme.main.homepageImpl.HomePageUIFrameServiceCommonImpl, com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService
    public final 06Le obtainSwitchHelper(Context context, C05N2 c05n2, 06Iq r5) {
        if (((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJFF(030C.LIZ())) {
            return new 06MX(context, c05n2, r5);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.main.homepageImpl.HomePageUIFrameServiceCommonImpl, com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService
    public final void openSessionListActivity(02LM r4, Bundle bundle) {
        IMProxy.LIZ.getClass();
        08At.LIZ().getImChatService().LJJII(r4, bundle, false, (Integer) null);
    }

    @Override // com.ss.android.ugc.aweme.main.homepageImpl.HomePageUIFrameServiceCommonImpl, com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService
    public final void removeNoticeView() {
        ((ShareService) ServiceManager.get().getService(ShareService.class)).LJJIIJZLJL().LIZIZ();
    }
}
