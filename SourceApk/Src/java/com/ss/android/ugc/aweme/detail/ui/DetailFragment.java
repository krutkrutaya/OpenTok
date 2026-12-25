package com.ss.android.ugc.aweme.detail.ui;

import X.030D;
import X.030F;
import X.038C;
import X.038D;
import X.03Iq;
import X.03LC;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03Pu;
import X.03Sb;
import X.03cw;
import X.03dX;
import X.03fA;
import X.03iI;
import X.03j7;
import X.049o;
import X.049q;
import X.04J8;
import X.04Og;
import X.04TG;
import X.04Xw;
import X.04ef;
import X.04mY;
import X.04nX;
import X.05A0;
import X.05AF;
import X.05DT;
import X.05N2;
import X.05hS;
import X.05w0;
import X.06BA;
import X.06Iq;
import X.06Le;
import X.06OO;
import X.06T2;
import X.06bq;
import X.06lK;
import X.07Az;
import X.07oS;
import X.082h;
import X.086Z;
import X.08cU;
import X.09Nb;
import X.09Ne;
import X.09mI;
import X.0Aa8;
import X.0Dzh;
import X.0EaC;
import X.0GPJ;
import X.0JPE;
import X.0Jni;
import X.0NF0;
import X.0OFf;
import X.0Pac;
import X.0Po4;
import X.0cO4;
import X.0cyQ;
import X.0n9Z;
import X.1BJG;
import X.1OP2;
import X.1Qnz;
import X.1Qo0;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.C134360Qf4;
import X.C134420QfA;
import X.C134520QfK;
import X.C134530QfL;
import X.C135440Qgo;
import X.C1J9Z;
import X.C323961J6g;
import X.InterfaceC110930Cuf;
import X.InterfaceC133980QeS;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Toast;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.SharedViewModelProvider;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.ugc.aweme.commercialize.scene.api.IAdSceneService;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import com.ss.android.ugc.aweme.analysis.Analysis;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.base.component.AnalysisStayTimeFragmentComponent;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.base.ui.CommonPageFragment;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.commercialize.service.ISamsungPageService;
import com.ss.android.ugc.aweme.common.viewmodel.TrendingMixInFlowViewModel;
import com.ss.android.ugc.aweme.detail.DetailFlingGestureAbility;
import com.ss.android.ugc.aweme.detail.DetailFragmentScope;
import com.ss.android.ugc.aweme.detail.platform.IDetailPageAbility;
import com.ss.android.ugc.aweme.detail.ui.story.StoryDetailPageFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.FeedSharePlayerViewModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.miniapp_api.services.IMiniAppService;
import com.ss.android.ugc.aweme.music.service.IMusicDetailService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService;
import com.ss.android.ugc.aweme.services.IBusinessComponentService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.story.IStoryService;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;
import kotlin.Unit;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class DetailFragment extends AmeBaseFragment implements InterfaceC133980QeS, DetailFlingGestureAbility, 03fA, 049q, 049o {
    public static final C134420QfA LLLI = new C134420QfA();
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiHELIOSEpPS46JGs5IGEXLTEtICMVOiQrJCo9PA==";
    public 05N2 LL;
    public 06Le LLJJIJI;
    public ScrollSwitchStateManager LLJJIJIIJIL;
    public HomePageDataViewModel LLJJJ;
    public 06Iq LLJJJIL;
    public DataCenter LLJJJJLIIL;
    public Aweme LLJJL;
    public Aweme LLJJLIIIJLLLLLLLZ;
    public AnalysisStayTimeFragmentComponent LLJLIL;
    public IAdSceneService LLJLILLLLZIIL;
    public C134520QfK LLJZ;
    public C134530QfL LLJZIJLIL;
    public 03cw LLL;
    public final C134360Qf4 LLJJIJIL = new C134360Qf4();
    public 05AF LLJJJJ = new 05AF();
    public int LLJJJJJIL = -1;
    public boolean LLJL = false;
    public boolean LLJLL = false;
    public String LLJLLIL = "";
    public String LLJLLL = "";
    public boolean LLLF = false;
    public String LLLFF = "";
    public final String LLLFFI = "DetailFragment";
    public final IBusinessComponentService LLLFZ = (IBusinessComponentService) PluggableExtentionKt.pluggableSpi(IBusinessComponentService.class);

    @Override // X.InterfaceC133980QeS
    public final IDetailPageAbility Hu() {
        ScrollSwitchStateManager scrollSwitchStateManager;
        if (this.LLJJJIL == null || (scrollSwitchStateManager = this.LLJJIJIIJIL) == null) {
            return null;
        }
        return 0Dzh.LIZ(scrollSwitchStateManager.Ma3("page_feed"));
    }

    @Override // X.InterfaceC133980QeS
    public final void JK(int i, boolean z) {
        IDetailPageAbility iDetailPageAbilityHu = Hu();
        Aweme awemeZt = iDetailPageAbilityHu != null ? iDetailPageAbilityHu.zt() : null;
        String from = getFrom();
        int videoType = this.LLJJJJ.getVideoType();
        String eventType = this.LLJJJJ.getEventType();
        IDetailPageAbility iDetailPageAbilityHu2 = Hu();
        C135440Qgo.LIZJ(awemeZt, from, videoType, eventType, iDetailPageAbilityHu2 != null ? iDetailPageAbilityHu2.Cn1() : -1L, i, this.LLJJJJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC133980QeS
    public final void KM() {
        if (09mI.LIZIZ(getFrom()) && ((ISearchInnerFlowDetailService) ServiceManager.get().getService(ISearchInnerFlowDetailService.class)).LJII(getFrom()) && getActivity() != null) {
            09Nb.LIZIZ().LIZ = FeedSharePlayerViewModel.getPlayerManager(getActivity());
            09Nb.LIZIZ().LJIIJJI = true;
            09Nb.LIZIZ().LJIIL = RY();
        }
        0EaC.LIZIZ.LJJIIZI(getContext(), this.LLJJL, RY());
        if (!0JPE.LIZ() || this.LLJJL == null) {
            return;
        }
        ((IMusicDetailService) ServiceManager.get().getService(IMusicDetailService.class)).LJJ(this.LLJJL.getAid());
        ((IMusicDetailService) ServiceManager.get().getService(IMusicDetailService.class)).LJII(03Pu.LJJIIZI().getCurrentPosition(), this.LLJJL.getAid(), "video");
        ((IMusicDetailService) ServiceManager.get().getService(IMusicDetailService.class)).LJII(RY(), this.LLJJL.getAid(), "photo");
    }

    @Override // X.InterfaceC133980QeS
    public final Aweme LIZLLL() {
        return this.LLJJL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC133980QeS
    public final void LJIILIIL() {
        boolean zPush = MethodIDManager.push(71930);
        if (TextUtils.equals(this.LLJJJJ.getEventType(), "others_homepage")) {
            07Az.LIZ(new 07oS((String) null));
        }
        Fragment fragmentLIZIZ = 06bq.LIZIZ(this);
        Integer numValueOf = fragmentLIZIZ != null ? Integer.valueOf(fragmentLIZIZ.hashCode()) : null;
        DataCenter dataCenter = this.LLJJJJLIIL;
        if (dataCenter != null) {
            dataCenter.Oa3(numValueOf, "onBack");
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final boolean LY() {
        Aweme aweme;
        if (("from_nearby".equals(getFrom()) || "from_search_mix".equals(getFrom()) || "from_search_live".equals(getFrom()) || "trending_page".equals(getFrom())) && (aweme = this.LLJJL) != null && AwemeSaaSExtKt.isLive(aweme)) {
            return true;
        }
        09Ne r1 = 09Ne.LIZ;
        Aweme aweme2 = this.LLJJL;
        r1.getClass();
        if (09Ne.LJFF(aweme2)) {
            return true;
        }
        return SY();
    }

    public final boolean MY() {
        AwemeCommerceStruct commerceVideoAuthInfo;
        if (!03LC.LJIIIZ()) {
            int videoType = this.LLJJJJ.getVideoType();
            boolean z = videoType == 0 || videoType == 15;
            boolean zEquals = "from_profile_self".equals(getFrom());
            boolean zEquals2 = "from_profile_other".equals(getFrom());
            if ((!zEquals && !zEquals2) || !z) {
                Aweme aweme = this.LLJJL;
                if ((!05hS.LLFZ(aweme) || aweme == null || (commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo()) == null || !commerceVideoAuthInfo.isPersonalPageForbidden()) && !TextUtils.equals("new_ad_fake_user", this.LLJJJJ.getEventType()) && !"from_publish_add_video".equals(getFrom()) && !03iI.LIZIZ.LIZJ(this.LLJJL) && !((IStoryService) ServiceManager.get().getService(IStoryService.class)).LJJJLL().LJIIIIZZ(this.LLJJJJ.getFrom())) {
                    return false;
                }
            }
        }
        return true;
    }

    @Override // X.InterfaceC133980QeS
    public final int Me() {
        IDetailPageAbility iDetailPageAbilityHu = Hu();
        if (iDetailPageAbilityHu != null) {
            return iDetailPageAbilityHu.Wj2();
        }
        return 0;
    }

    @Override // X.InterfaceC133980QeS
    public final DetailPageFragment Mn() {
        ScrollSwitchStateManager scrollSwitchStateManager;
        if (this.LLJJJIL == null || (scrollSwitchStateManager = this.LLJJIJIIJIL) == null) {
            return null;
        }
        DetailPageFragment detailPageFragmentMa3 = scrollSwitchStateManager.Ma3("page_feed");
        if (detailPageFragmentMa3 instanceof DetailPageFragment) {
            return detailPageFragmentMa3;
        }
        return null;
    }

    public final boolean NY() {
        return (!TextUtils.isEmpty(this.LLJJJJ.getFeedsAwemeId()) && (TextUtils.equals(this.LLJJJJ.getPreviousPage(), "homepage_follow") || TextUtils.equals(this.LLJJJJ.getPreviousPage(), "homepage_hot"))) || LLLI.containsKey(this.LLJJJJ.getEventType()) || TextUtils.equals(this.LLJJJJ.getEventType(), "playlist") || 0Jni.LJ(this.LLJJJJ.getFrom()) || 03iI.LIZIZ.LJJIJIL(this.LLJJJJ);
    }

    public Class<? extends CommonPageFragment> OY() {
        return (!this.LLJJJJ.isFromDuetMode() && this.LLJJJJ.isStoryPage() && 0Jni.LJII(this.LLJJJJ.getFrom())) ? StoryDetailPageFragment.class : DetailPageFragment.class;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int QY(int i, Aweme aweme) {
        if (aweme != null && getActivity() != null && !getActivity().isDestroyed()) {
            if (((List) new SharedViewModelProvider(new ViewModelProvider.NewInstanceFactory()).get(requireActivity().getLifecycle(), TrendingMixInFlowViewModel.class).LL.getValue()).contains(Integer.valueOf(i))) {
                ((ISearchInnerFlowDetailService) ServiceManager.get().getService(ISearchInnerFlowDetailService.class)).LJJIZ();
            }
        }
        return i;
    }

    public final int RY() {
        IDetailPageAbility iDetailPageAbilityHu;
        InterfaceC110930Cuf interfaceC110930CufLJLJL;
        Aweme aweme = this.LLJJL;
        if (aweme == null || !06T2.LIZIZ(aweme) || (iDetailPageAbilityHu = Hu()) == null || (interfaceC110930CufLJLJL = iDetailPageAbilityHu.OK().LJLJL()) == null || !interfaceC110930CufLJLJL.gr() || !(interfaceC110930CufLJLJL instanceof InterfaceC110930Cuf)) {
            return -1;
        }
        return interfaceC110930CufLJLJL.LJLLLL();
    }

    public final boolean SY() {
        Aweme aweme;
        return ("from_profile_self".equals(getFrom()) || "from_profile_other".equals(getFrom()) || "STORY_ENTRANCE_OTHER".equals(getFrom()) || "STORY_ENTRANCE_MINE".equals(getFrom()) || "from_ad_new_fake_user".equals(getFrom()) || "from_video_sticker_profile_self".equals(getFrom())) && (aweme = this.LLJJL) != null && aweme.getAuthor() != null && TextUtils.equals(this.LLJJL.getAuthor().getUid(), this.LLJJJJ.getUid());
    }

    @Override // X.InterfaceC133980QeS
    public final void Vn(int i) {
        IDetailPageAbility iDetailPageAbilityHu = Hu();
        QY(i, iDetailPageAbilityHu != null ? iDetailPageAbilityHu.zt() : null);
        IDetailPageAbility iDetailPageAbilityHu2 = Hu();
        Aweme awemeZt = iDetailPageAbilityHu2 != null ? iDetailPageAbilityHu2.zt() : null;
        String from = getFrom();
        int videoType = this.LLJJJJ.getVideoType();
        String eventType = this.LLJJJJ.getEventType();
        IDetailPageAbility iDetailPageAbilityHu3 = Hu();
        C135440Qgo.LIZIZ(awemeZt, from, videoType, eventType, iDetailPageAbilityHu3 != null ? iDetailPageAbilityHu3.mB2() : -1L, i, this.LLJJJJ);
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{DetailFragmentScope.class});
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final Analysis getAnalysis() {
        if (!NY()) {
            return super.getAnalysis();
        }
        Analysis analysis = new Analysis();
        analysis.setLabelName("others_homepage");
        return analysis;
    }

    public final String getCurrentUid() {
        03j7.LJ();
        if (03j7.LIZ.LJIIL() == null) {
            return "";
        }
        03j7.LJ();
        03j7.LIZ.LJIIL().getCurUserId();
        03j7.LJ();
        return 03j7.LIZ.LJIIL().getCurUserId();
    }

    public final String getFrom() {
        return this.LLJJJJ.getFrom();
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(DetailFragmentScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(DetailFragmentScope.class);
        return arrayList;
    }

    public final boolean isRegisterEventBus() {
        return true;
    }

    @Override // X.InterfaceC133980QeS
    public final boolean k() {
        ScrollSwitchStateManager scrollSwitchStateManager;
        boolean zPush = MethodIDManager.push(71975);
        if (this.LLJJIJI == null || (scrollSwitchStateManager = this.LLJJIJIIJIL) == null) {
            if (zPush) {
                MethodIDManager.pop();
            }
            return false;
        }
        if (scrollSwitchStateManager.Va3("page_profile")) {
            this.LLJJIJI.LIZ();
            if (!zPush) {
                return true;
            }
            MethodIDManager.pop();
            return true;
        }
        CommonPageFragment commonPageFragmentOa3 = this.LLJJIJIIJIL.Oa3();
        if (commonPageFragmentOa3 == null) {
            if (zPush) {
                MethodIDManager.pop();
            }
            return false;
        }
        boolean zLJLJI = commonPageFragmentOa3.LJLJI();
        if (zPush) {
            MethodIDManager.pop();
        }
        return zLJLJI;
    }

    @Override // X.InterfaceC133980QeS
    public final 06Le mm() {
        return this.LLJJIJI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        04Xw.LIZ(requireContext());
        View viewXe = C128000fM.xe(2131561202, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        if (TextUtils.isEmpty(this.LLJJJJ.getReactSessionId()) || this.LLJJL == null) {
            return;
        }
        07Az.LIZ(new 1BJG(this.LLJJJJ.getReactSessionId(), 2, 03Pu.LJJIIZI().getCurrentPosition(), this.LLJJL.getAid()));
    }

    public final void onPause() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onPause();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(getClass().getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        if (this.LLJL) {
            new Intent();
            ArrayList arrayList = new ArrayList();
            String[] strArrSplit = new String[0];
            Aweme aweme = this.LLJJL;
            if (aweme != null) {
                strArrSplit = aweme.getStickerIDs().split(",");
            }
            for (String str : strArrSplit) {
                if (!arrayList.contains(str)) {
                    arrayList.add(str);
                }
            }
            RecordConfig.Builder builder = new RecordConfig.Builder();
            builder.creationId(UUID.randomUUID().toString());
            builder.stickers(arrayList);
            builder.autoUseSticker((String) ListProtector.get(arrayList, 0));
            builder.stickerMusic(this.LLJJL.getMusic());
            builder.translationType(3);
            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService("DetailFeed", new 0cO4(this, builder));
            this.LLJL = false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @04TG
    public void onScrollToProfileEvent(06OO r15) throws IllegalAccessException, IllegalArgumentException {
        04ef rootSAFSceneWrapper;
        Scene scene;
        Context sceneContext;
        User author;
        AwemeRawAd awemeRawAd;
        AwemeRawAd awemeRawAd2;
        IMainService iMainService;
        Aweme aweme;
        AwemeCommerceStruct commerceVideoAuthInfo;
        SAFFragmentRootScene sAFFragmentRootSceneC7;
        Context sceneContext2;
        05A0 r0;
        if (r15 == null || this.LLJJIJI == null || getActivity() == null || this.LLJJIJI == null) {
            return;
        }
        int i = r15.LIZ;
        04J8 r6 = null;
        if (06bq.LIZIZ(this) != null) {
            C02LM activity = getActivity();
            if (!(activity instanceof 038D)) {
                return;
            }
            if (i != activity.hashCode()) {
                Context context = getContext();
                Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
                if (!04Og.LIZ() ? !((activityLJI instanceof 038D) && ((038D) activityLJI).getEnableSAF()) : !(activityLJI instanceof 038D)) {
                    Fragment parentFragment = this;
                    while (true) {
                        if (!(parentFragment instanceof 04J8)) {
                            parentFragment = parentFragment.getParentFragment();
                            if (parentFragment == null) {
                                break;
                            }
                        } else {
                            r6 = (04J8) parentFragment;
                            if (r6 == null || (sAFFragmentRootSceneC7 = r6.C7()) == null || (sceneContext2 = sAFFragmentRootSceneC7.getSceneContext()) == null || i != sceneContext2.hashCode()) {
                                break;
                            }
                        }
                    }
                    r0 = 05DT.LIZ(r6, activity);
                    if (r0 != null) {
                        return;
                    } else {
                        return;
                    }
                }
                r0 = 05DT.LIZ(r6, activity);
                if (r0 != null || i != r0.hashCode()) {
                    return;
                }
            }
        } else {
            038C activity2 = getActivity();
            if (!(activity2 instanceof 038D)) {
                return;
            }
            if (i != activity2.hashCode() && ((rootSAFSceneWrapper = activity2.getRootSAFSceneWrapper()) == null || (scene = rootSAFSceneWrapper.getScene()) == null || (sceneContext = scene.getSceneContext()) == null || i != sceneContext.hashCode())) {
                Context context2 = getContext();
                Activity activityLJI2 = context2 != null ? SAFExtensionKt.LJI(context2) : null;
                if (!04Og.LIZ() ? !(!(activityLJI2 instanceof 038D) || !((038D) activityLJI2).getEnableSAF()) : (activityLJI2 instanceof 038D)) {
                    Fragment parentFragment2 = this;
                    while (true) {
                        if (!(parentFragment2 instanceof 04J8)) {
                            parentFragment2 = parentFragment2.getParentFragment();
                            if (parentFragment2 == null) {
                                break;
                            }
                        } else {
                            r6 = (04J8) parentFragment2;
                            break;
                        }
                    }
                }
                05A0 r02 = 05DT.LIZ(r6, activity2);
                if (r02 == null || i != r02.hashCode()) {
                    return;
                }
            }
        }
        Aweme aweme2 = this.LLJJL;
        if (05hS.LLFZ(aweme2) && aweme2 != null && (commerceVideoAuthInfo = aweme2.getCommerceVideoAuthInfo()) != null && commerceVideoAuthInfo.isPersonalPageForbidden()) {
            0cyQ r1 = new 0cyQ(getContext());
            r1.LIZIZ(2131825068);
            r1.LIZLLL();
            return;
        }
        if (05hS.LJJLIL(this.LLJJL) && !05hS.LJJJJLI(this.LLJJL) && 05hS.LLD(this.LLJJL) && !TextUtils.equals("new_ad_fake_user", this.LLJJJJ.getEventType())) {
            0cyQ r12 = new 0cyQ(getContext());
            r12.LIZIZ(2131825064);
            r12.LIZLLL();
            return;
        }
        if (SY()) {
            LJIILIIL();
            return;
        }
        if (this.LLJJL.getCollabInfo() != null) {
            if (TextUtils.equals(this.LLJJJJ.getEventType(), "others_homepage") || TextUtils.equals(this.LLJJJJ.getEventType(), "personal_homepage")) {
                LJIILIIL();
                return;
            }
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(getContext(), "aweme://user/profile/");
            smartRouteBuildRoute.withParam("uid", AwemeExtKt.getAuthorUid(this.LLJJL));
            smartRouteBuildRoute.withParam("sec_userid", AwemeExtKt.getSecAuthorUid(this.LLJJL));
            smartRouteBuildRoute.withParam("enter_from", getFrom());
            smartRouteBuildRoute.withParam("extra_from_pre_page", this.LLJJJJ.getPreviousPage());
            smartRouteBuildRoute.withParam(r15.LIZIZ);
            smartRouteBuildRoute.open();
            return;
        }
        if (getActivity() instanceof 0OFf) {
            if (TextUtils.equals(this.LLJJL.getAuthor().getUid(), getCurrentUid())) {
                SmartRoute smartRouteBuildRoute2 = SmartRouter.buildRoute(getContext(), "aweme://user/homepage");
                smartRouteBuildRoute2.withParam("uid", AwemeExtKt.getAuthorUid(this.LLJJL));
                smartRouteBuildRoute2.withParam("sec_userid", AwemeExtKt.getSecAuthorUid(this.LLJJL));
                smartRouteBuildRoute2.withParam("enter_from", getFrom());
                smartRouteBuildRoute2.addFlags(67108864);
                smartRouteBuildRoute2.open();
                return;
            }
            SmartRoute smartRouteBuildRoute3 = SmartRouter.buildRoute(getContext(), "aweme://user/profile/");
            smartRouteBuildRoute3.withParam("uid", AwemeExtKt.getAuthorUid(this.LLJJL));
            smartRouteBuildRoute3.withParam("sec_userid", AwemeExtKt.getSecAuthorUid(this.LLJJL));
            smartRouteBuildRoute3.withParam("enter_from", getFrom());
            smartRouteBuildRoute3.withParam("extra_from_pre_page", this.LLJJJJ.getPreviousPage());
            smartRouteBuildRoute3.withParam(r15.LIZIZ);
            smartRouteBuildRoute3.open();
            return;
        }
        if ((getActivity() instanceof DetailActivity) && "STORY_ENTRANCE_AVATAR".equals(getFrom())) {
            SmartRoute smartRouteBuildRoute4 = SmartRouter.buildRoute(getContext(), "aweme://user/profile/");
            smartRouteBuildRoute4.withParam("uid", AwemeExtKt.getAuthorUid(this.LLJJL));
            smartRouteBuildRoute4.withParam("sec_userid", AwemeExtKt.getSecAuthorUid(this.LLJJL));
            smartRouteBuildRoute4.withParam("enter_from", getFrom());
            smartRouteBuildRoute4.withParam("extra_from_pre_page", this.LLJJJJ.getPreviousPage());
            smartRouteBuildRoute4.withParam(r15.LIZIZ);
            smartRouteBuildRoute4.open();
            return;
        }
        if (0Aa8.LIZ(this.LLJJL) && ((aweme = this.LLJJL) == null || aweme.getAuthor() == null || TextUtils.isEmpty(this.LLJJL.getAuthor().toString()))) {
            0cyQ r13 = new 0cyQ(getContext());
            r13.LIZIZ(2131839956);
            r13.LIZLLL();
            return;
        }
        String str = r15.LIZJ;
        if (str == null) {
            str = "";
        }
        Aweme aweme3 = this.LLJJL;
        C02LM activity3 = getActivity();
        if (activity3 != null && aweme3 != null && AwemeExtKt.isAdTraffic(aweme3) && (awemeRawAd2 = aweme3.getAwemeRawAd()) != null && (!TextUtils.equals(str, "click_ad_web_jsb") || !086Z.LJIJJLI(aweme3))) {
            int i2 = !str.equals("click_name") ? !str.equals("click_avatar") ? -1 : 64 : 39;
            String strLIZIZ = 08cU.LIZIZ(i2);
            String strLIZ = 08cU.LIZ(i2);
            if (0n9Z.LIZJ(this.LLJJJJ.getEventType(), this.LLJJJJ.getPlaylistPreviousPage(), str, aweme3) || !05hS.LJJZZI(aweme3, strLIZIZ, strLIZ) || (iMainService = (IMainService) ServiceManager.get().getService(IMainService.class)) == null || !iMainService.useSystemBrowserOpenWebPage(activity3, aweme3, i2)) {
                08cU.LJ(this.LLJJJJ.getEventType());
                if (05hS.LLJJJ("draw_ad", "slide", aweme3, false) && 05hS.LLD(aweme3) && !05hS.LJIIJ(aweme3) && !TextUtils.isEmpty(05hS.LJIIZILJ(aweme3))) {
                    09Nb.LIZIZ().LJIIIIZZ = 40;
                    082h.LIZIZ().getClass();
                    1Qnz.LJJIJL(activity3, aweme3, 40);
                    return;
                }
                if (05hS.LLD(aweme3) && 05hS.LLLFF(aweme3)) {
                    0NF0 r2 = 082h.LIZIZ();
                    String webUrl = aweme3.getAwemeRawAd().getWebUrl();
                    r2.getClass();
                    1OP2.LIZIZ(activity3, webUrl);
                    return;
                }
                if (!05hS.LJJLL(aweme3) && TextUtils.isEmpty(awemeRawAd2.getWebUrl()) && 05hS.LLD(aweme3)) {
                    C128000fM.kf(Toast.makeText(activity3, 2131825064, 0));
                    return;
                }
                if (05hS.LJJLL(aweme3) && 05hS.LLD(aweme3) && !05hS.LJIIJ(aweme3) && !05hS.LJJZ(aweme3)) {
                    if (!05hS.LJJLL(aweme3)) {
                        C128000fM.kf(Toast.makeText(activity3, 2131825064, 0));
                        return;
                    }
                    ISamsungPageService iSamsungPageService = (ISamsungPageService) PluggableExtentionKt.pluggableSpi(ISamsungPageService.class);
                    if (iSamsungPageService == null || !iSamsungPageService.LIZ(activity3, aweme3, 40)) {
                        082h.LIZIZ().getClass();
                        if (1Qo0.LJJJJIZL(activity3, aweme3, "", 40)) {
                            return;
                        }
                        C128000fM.kf(Toast.makeText(activity3, 2131825064, 0));
                        return;
                    }
                    return;
                }
            }
        }
        Aweme aweme4 = this.LLJJL;
        if (aweme4 != null && AwemeExtKt.isAdTraffic(aweme4) && (author = aweme4.getAuthor()) != null && author.isAdFake() && (05hS.LIZJ(aweme4) || ((awemeRawAd = aweme4.getAwemeRawAd()) != null && awemeRawAd.isAllowDspAutoJump()))) {
            0NF0 r22 = 082h.LIZIZ();
            Context context3 = getContext();
            Aweme aweme5 = this.LLJJL;
            r22.getClass();
            if (1Qnz.LJIJ(context3, aweme5)) {
                return;
            }
        }
        if (LY()) {
            return;
        }
        Aweme aweme6 = this.LLJJL;
        if (aweme6 == null || !086Z.LJIJJLI(aweme6) || !TextUtils.equals(str, "click_ad_web_jsb")) {
            Aweme aweme7 = this.LLJJL;
            if (aweme7 != null && AwemeExtKt.isAdTraffic(aweme7)) {
                IMiniAppService iMiniAppServiceLIZIZ = 0GPJ.LIZ.LIZIZ();
                String microAppUrl = this.LLJJL.getAwemeRawAd().getMicroAppUrl();
                C323961J6g c323961J6g = new C323961J6g();
                if (C1J9Z.LIZ(microAppUrl) && iMiniAppServiceLIZIZ.openMiniApp(getContext(), microAppUrl, c323961J6g)) {
                    return;
                }
            }
            if (05hS.LJJLL(this.LLJJL) && 05hS.LLD(this.LLJJL) && !05hS.LJIIJ(this.LLJJL) && !05hS.LJJZ(this.LLJJL)) {
                0NF0 r23 = 082h.LIZIZ();
                Context context4 = getContext();
                Aweme aweme8 = this.LLJJL;
                r23.getClass();
                if (1Qo0.LJJJJIZL(context4, aweme8, "", 40)) {
                    return;
                }
            }
        }
        this.LLJJIJI.tc(r15.LIZIZ, this.LLJJL, r15.LIZJ);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public void onTalentProfileAdEvent(0Po4 r3) {
        List list;
        IDetailPageAbility iDetailPageAbilityHu;
        if (r3 == null || (list = r3.LIZ) == null || (iDetailPageAbilityHu = Hu()) == null) {
            return;
        }
        iDetailPageAbilityHu.GH(list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:129:0x03ab  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01fb  */
    /* JADX WARN: Type inference failed for: r2v11, types: [X.0QfK] */
    /* JADX WARN: Type inference failed for: r3v10, types: [X.0QfL] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onViewCreated(android.view.View r13, android.os.Bundle r14) {
        /*
            Method dump skipped, instructions count: 982
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.detail.ui.DetailFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final void pI0() {
        this.LL.setFlingEnabled(false);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1809055789) {
            return null;
        }
        return this;
    }

    @04TG
    public void receiveJumpToRecord(0Pac r2) {
        this.LLJL = true;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setUserVisibleHint(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/detail/ui/DetailFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6td57H0HxzkXZEXSFj9H/y5l1GptBEgyJywR1EBCmQzFaOSIM/E+XLkKRza39X9Q==", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super/*androidx.fragment.app.Fragment*/.setUserVisibleHint(z);
        AnalysisStayTimeFragmentComponent analysisStayTimeFragmentComponent = this.LLJLIL;
        if (analysisStayTimeFragmentComponent != null) {
            analysisStayTimeFragmentComponent.LIZIZ(z);
        }
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final void wN0() {
        this.LL.setFlingEnabled(true);
    }
}
