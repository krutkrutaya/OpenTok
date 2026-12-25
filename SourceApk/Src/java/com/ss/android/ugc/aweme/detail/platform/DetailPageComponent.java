package com.ss.android.ugc.aweme.detail.platform;

import X.02zF;
import X.02zH;
import X.030C;
import X.030D;
import X.030F;
import X.030W;
import X.039B;
import X.03C4;
import X.03Dk;
import X.03Pk;
import X.03Pu;
import X.03Tn;
import X.03Tx;
import X.03cw;
import X.03iI;
import X.03j7;
import X.03nh;
import X.03yQ;
import X.047M;
import X.04Ae;
import X.04Ex;
import X.04FG;
import X.04J8;
import X.04Lu;
import X.04Oa;
import X.04TG;
import X.04Vo;
import X.04aU;
import X.04e8;
import X.04eJ;
import X.04ei;
import X.04kQ;
import X.04kd;
import X.04lZ;
import X.04nN;
import X.051O;
import X.05AF;
import X.05Dm;
import X.05PE;
import X.05WT;
import X.05XK;
import X.05Y3;
import X.05gR;
import X.05hh;
import X.05o3;
import X.05qe;
import X.05sZ;
import X.05wv;
import X.060E;
import X.063X;
import X.063x;
import X.063z;
import X.06Le;
import X.06Op;
import X.06Oq;
import X.06T2;
import X.06a6;
import X.06bq;
import X.06f4;
import X.06fV;
import X.06oi;
import X.06p6;
import X.07Az;
import X.07FX;
import X.07YU;
import X.07ZH;
import X.07aB;
import X.07bq;
import X.07bu;
import X.07ce;
import X.07oS;
import X.07q0;
import X.07rN;
import X.07uZ;
import X.07uv;
import X.084I;
import X.089N;
import X.08At;
import X.08H1;
import X.08Mh;
import X.08Op;
import X.08SL;
import X.08uC;
import X.09Nb;
import X.09YK;
import X.09uO;
import X.0AEG;
import X.0ANz;
import X.0AP0;
import X.0AP6;
import X.0AuO;
import X.0DhX;
import X.0GD3;
import X.0GP1;
import X.0GU6;
import X.0Jnw;
import X.0JxI;
import X.0K9x;
import X.0LJl;
import X.0Mbx;
import X.0Ni9;
import X.0PN4;
import X.0PZK;
import X.0Pes;
import X.0Pmf;
import X.0Pnp;
import X.0PoY;
import X.0Pq7;
import X.0VIT;
import X.0dU0;
import X.0fsj;
import X.0l1w;
import X.0leS;
import X.0lnz;
import X.0loe;
import X.0lq1;
import X.0m5U;
import X.0mAq;
import X.0mTV;
import X.0qhX;
import X.0tkL;
import X.12UJ;
import X.1KgY;
import X.1Mex;
import X.1N7N;
import X.1Uxz;
import X.1Z5e;
import X.C00X3;
import X.C01I2;
import X.C02LM;
import X.C102090CgP;
import X.C113140CyE;
import X.C128000fM;
import X.C134640QfW;
import X.C134680Qfa;
import X.C134720Qfe;
import X.C135180QgO;
import X.C1IV0;
import X.C1IV2;
import X.C218661ExA;
import X.C218671ExB;
import X.C219001Exi;
import X.C221331F3n;
import X.C753602y4;
import X.InterfaceC104450CkD;
import X.InterfaceC105890CmX;
import X.InterfaceC112110CwZ;
import X.InterfaceC142160Qre;
import X.RunnableC172560Rza;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.ArrayMap;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.analysis.Analysis;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.detail.experiment.DetailPageRecreateExperimentSettingModel;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.detail.ui.DetailActivity;
import com.ss.android.ugc.aweme.detail.ui.DetailPageFragment;
import com.ss.android.ugc.aweme.detail.ui.saf.DetailSafRootFragment;
import com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.ECMixFeedService;
import com.ss.android.ugc.aweme.editpost.EditPostBizPermissionStruct;
import com.ss.android.ugc.aweme.editpost.EditPostPermission;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;
import com.ss.android.ugc.aweme.feed.controller.I18nPlayerController;
import com.ss.android.ugc.aweme.feed.model.AnchorCustomData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.FeedSharePlayerViewModel;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.SocialExpressionPostEventTracking;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.screenshot.IScreenshotService;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import com.ss.android.ugc.aweme.services.IBusinessComponentService;
import com.ss.android.ugc.aweme.services.dm.IMMediaPublishEvent;
import com.ss.android.ugc.aweme.share.ShareExtService;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import com.ss.android.ugc.aweme.subscription.service.ISubscriptionCommonService;
import com.ss.android.ugc.aweme.subscription.urllessaweme.service.PaidContentCommonServiceImpl;
import com.ss.android.ugc.aweme.tablet.impl.business.split.split.SplitContainerManager;
import com.ss.android.ugc.aweme.video.experiment.DetailPlayerReleaseLeakFixExp;
import com.ss.android.ugc.feed.platform.cell.im.safety.SafetyViewModel;
import com.ss.android.ugc.feed.platform.fragment.IFeedFragmentAbility;
import com.ss.android.ugc.feed.platform.fragment.detail.LegacyDetailAbilityDetail;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import com.ss.android.ugc.feed.platform.panel.clean.IFeedCleanAbility;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.LoadMorePanelComponentTempHelper;
import com.ss.android.ugc.feed.platform.panel.pagestate.IPageStateAbility;
import com.ss.android.ugc.feed.platform.panel.refreshpanel.IRefreshAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class DetailPageComponent extends BasePanelUIComponent implements LegacyDetailAbilityDetail, IDetailPageAbility, 0PoY {
    public DetailPageFragment LLJJJ;
    public C02LM LLJJJJ;
    public View LLJJJJLIIL;
    public ViewStub LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public View LLJLIL;
    public TuxIconView LLJLILLLLZIIL;
    public View LLJLL;
    public ViewStub LLJLLIL;
    public ViewStub LLJLLL;
    public View LLJZ;
    public View LLJZIJLIL;
    public boolean LLLF;
    public DetailFragmentPanel LLLFF;
    public 06Le LLLFZ;
    public 03Pu LLLI;
    public boolean LLLII;
    public int LLLIIII;
    public 0loe LLLIIIIL;
    public 0Pnp LLLIIIL;
    public String LLLIIL;
    public 06p6 LLLIILIL;
    public Aweme LLLILZ;
    public InterfaceC104450CkD LLLILZJ;
    public ViewGroup LLLIZZ;
    public IFeedCleanAbility LLLJ;
    public String LLLJIL;
    public boolean LLLJL;
    public AnimatorSet LLLLII;
    public IRefreshAbility LLLLIILL;
    public LoadMorePanelComponentTempHelper LLLLIILLL;
    public IPageStateAbility LLLLIL;
    public boolean LLLLILI;
    public final 02zH LLJJJIL = 02zF.LIZJ(new 0leS(this));
    public final String LLJJJJJIL = "action_remove_recommend_user_card";
    public 05AF LLL = new 05AF();
    public boolean LLLFFI = true;
    public final 02zH LLLIL = 02zF.LIZJ(new 0lq1());
    public final 051O LLLILZLLLI = new 051O("DetailPageFragment");
    public final C134640QfW LLLL = new 05WT() { // from class: X.0QfW
        public final void LJJIII(String str) {
            07rc r3;
            DetailFragmentPanel detailFragmentPanel = this.LIZ.LLLFF;
            if (detailFragmentPanel == null) {
                return;
            }
            VerticalViewPager verticalViewPager = ((BaseListFragmentPanel) detailFragmentPanel).LLL;
            07ZH r1 = ((BaseListFragmentPanel) detailFragmentPanel).LLLIIL;
            if (verticalViewPager == null || r1 == null || (r3 = 07rN.LIZIZ(str)) == null) {
                return;
            }
            int currentItem = verticalViewPager.getCurrentItem();
            Aweme item = r1.getItem(currentItem);
            r3.LIZJ("launch_vv", Integer.toString(currentItem));
            r3.LIZJ("current_video", 07m1.LIZIZ(item));
            if (this.LIZ.LLL.isStoryPage()) {
                r3.LIZJ("enter_from", this.LIZ.LLL.getEventType());
                r3.LIZJ("extra_desc", "story_vertical_viewpager");
            }
            String eventType = this.LIZ.LLL.getEventType();
            if (eventType == null) {
                eventType = "";
            }
            if (08OI.LJ(eventType, 07uv.LIZ(this.LIZ.gt()).getPlaylistPreviousPage()) || 08OI.LJFF(this.LIZ.LLL.getEnterFromSub(), eventType, 07uv.LIZ(this.LIZ.gt()).getPlaylistPreviousPage()) || Intrinsics.LJI(eventType, "similar_videos_page") || Intrinsics.LJI(eventType, "shared_feed")) {
                r3.LIZJ("enter_from", eventType);
            }
            ECMixFeedService eCMixFeedService = (ECMixFeedService) PluggableExtentionKt.pluggableSpi$default(ECMixFeedService.class, false, false, false, 14, null);
            if (eCMixFeedService == null || !eCMixFeedService.LJ(this.LIZ.LLL)) {
                return;
            }
            for (Map.Entry<String, String> entry : eCMixFeedService.LIZ().entrySet()) {
                r3.LIZJ(entry.getKey(), entry.getValue());
            }
        }

        public final void onStop(String str) {
            07rc r2;
            DetailFragmentPanel detailFragmentPanel = this.LIZ.LLLFF;
            if (detailFragmentPanel != null) {
                VerticalViewPager verticalViewPager = ((BaseListFragmentPanel) detailFragmentPanel).LLL;
                07ZH r1 = ((BaseListFragmentPanel) detailFragmentPanel).LLLIIL;
                if (verticalViewPager == null || r1 == null || (r2 = 07rN.LIZIZ(str)) == null) {
                    return;
                }
                r2.LIZJ("next_video", 07m1.LIZIZ(r1.getItem(verticalViewPager.getCurrentItem())));
            }
        }
    };
    public boolean LLLLIIIILLL = true;
    public final int LLLLIIL = 150;

    private final String jt() {
        return TextUtils.equals(this.LLL.getFrom(), "from_duet_mode") ? "duet" : TextUtils.equals(this.LLL.getFrom(), "from_duet_mode_detail") ? "original" : "";
    }

    public final boolean A60(String str) {
        return deleteItem(str);
    }

    public final long Cn1() {
        I18nPlayerController i18nPlayerController;
        DetailFragmentPanel detailFragmentPanel = this.LLLFF;
        if (detailFragmentPanel == null || (i18nPlayerController = ((BaseListFragmentPanel) detailFragmentPanel).LLLLLLZ) == null) {
            return -1L;
        }
        return i18nPlayerController.LJJJJI(09Nb.LIZIZ().LIZIZ);
    }

    public final IRefreshAbility DG1() {
        return this.LLLLIILL;
    }

    public void Dt() {
        IFeedCleanAbility iFeedCleanAbility = this.LLLJ;
        if (iFeedCleanAbility != null) {
            iFeedCleanAbility.B20(this.LLJJJJLIIL);
        }
        IFeedCleanAbility iFeedCleanAbility2 = this.LLLJ;
        if (iFeedCleanAbility2 != null) {
            iFeedCleanAbility2.B20(this.LLLIZZ);
        }
        IFeedCleanAbility iFeedCleanAbility3 = this.LLLJ;
        if (iFeedCleanAbility3 != null) {
            DetailFragmentPanel detailFragmentPanel = this.LLLFF;
            iFeedCleanAbility3.B20(detailFragmentPanel != null ? detailFragmentPanel.W : null);
        }
    }

    public final boolean Ft(int i) {
        Aweme awemeLLLLLLLZIL;
        InterfaceC104450CkD interfaceC104450CkD = this.LLLILZJ;
        if (interfaceC104450CkD == null || interfaceC104450CkD.isLoading()) {
            this.LLLILZLLLI.LJIILLIIL("[request] operator is null");
            return false;
        }
        051O r2 = this.LLLILZLLLI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[request] ");
        sbLIZ.append(i);
        r2.LJIIJ(C753602y4.LIZIZ(sbLIZ));
        if (this.LLL.isFromChatRoomPlaying()) {
            this.LLL.setIsFromChatRoomPlaying(false);
            DetailFragmentPanel detailFragmentPanel = this.LLLFF;
            if (detailFragmentPanel != null) {
                detailFragmentPanel.postDelayed(new 0dU0(this), 200L);
            }
        }
        if (TextUtils.equals("from_local", this.LLL.getQueryAwemeMode()) && (awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(getAid())) != null && this.LLLFF != null) {
            DetailFragmentPanel detailFragmentPanel2 = this.LLLFF;
            if (detailFragmentPanel2 != null) {
                detailFragmentPanel2.MU(new Pair(0, awemeLLLLLLLZIL));
            }
            return true;
        }
        if (this.LLL.isShouldQueryMyStoryFromCache()) {
            Aweme awemeLJIIIIZZ = 04Vo.LIZIZ.LJJJIL().LJIIIIZZ();
            if (this.LLLFF != null) {
                DetailFragmentPanel detailFragmentPanel3 = this.LLLFF;
                if (detailFragmentPanel3 != null) {
                    detailFragmentPanel3.MU(new Pair(0, awemeLJIIIIZZ));
                }
                return true;
            }
        }
        try {
            063X r3 = new 063X();
            String strValueOf = String.valueOf(i);
            063z r22 = 063x.LIZ;
            r3.LJI("detail_request_type", strValueOf, r22);
            r3.LJI("enter_from", this.LLL.getEventType(), r22);
            047M.LJIIZILJ("detail_request", r3.LIZ);
        } catch (Exception e) {
            03yQ.LJFF(e, "detail_request_counter_exception");
        }
        InterfaceC104450CkD interfaceC104450CkD2 = this.LLLILZJ;
        if (interfaceC104450CkD2 != null) {
            05AF r23 = this.LLL;
            interfaceC104450CkD2.request(i, r23, r23.getVideoType(), this.LLLF);
        }
        return true;
    }

    public final void GH(List<? extends Aweme> list) {
        DetailFragmentPanel detailFragmentPanel = this.LLLFF;
        if (detailFragmentPanel != null) {
            detailFragmentPanel.n0(list);
        }
    }

    public final boolean L8(String str) {
        return vj();
    }

    public final boolean LJI() {
        DetailFragmentPanel detailFragmentPanel = this.LLLFF;
        if (detailFragmentPanel != null) {
            return detailFragmentPanel.LJI();
        }
        return false;
    }

    public void LJIILIIL() {
        EnterChatParams enterChatParams;
        Activity activityLIZ;
        04FG r2;
        C1IV2 mediaSafetyModel;
        SafetyViewModel safetyViewModelLIZ;
        Aweme awemeLIZLLL;
        C1IV2 mediaSafetyModel2;
        DetailFragmentPanel detailFragmentPanel;
        03Pk playerManager;
        Long lValueOf;
        String shareToStoryAidOfStory;
        String shareToStoryAidOfStory2;
        Aweme aweme = this.LLLILZ;
        String str = "";
        if (aweme != null && this.LLL.isFromSharedStory() && (detailFragmentPanel = this.LLLFF) != null && (playerManager = detailFragmentPanel.getPlayerManager()) != null && (lValueOf = Long.valueOf(playerManager.getCurrentPosition())) != null && lValueOf.longValue() > 0 && this.LLL.getPrevPanelId() > 0) {
            if (!06T2.LIZIZ(aweme)) {
                08uC r22 = 04Vo.LIZIZ.LJJJJLL();
                long prevPanelId = this.LLL.getPrevPanelId();
                long jLongValue = lValueOf.longValue();
                DetailNavArgModel navArgModel = this.LLL.getNavArgModel();
                if (navArgModel == null || (shareToStoryAidOfStory2 = navArgModel.getShareToStoryAidOfStory()) == null) {
                    shareToStoryAidOfStory2 = "";
                }
                r22.LJJ(prevPanelId, jLongValue, shareToStoryAidOfStory2);
            } else if (((long) this.LLL.getSeekProgress()) > 0) {
                08uC r23 = 04Vo.LIZIZ.LJJJJLL();
                long prevPanelId2 = this.LLL.getPrevPanelId();
                long seekProgress = (long) this.LLL.getSeekProgress();
                DetailNavArgModel navArgModel2 = this.LLL.getNavArgModel();
                if (navArgModel2 == null || (shareToStoryAidOfStory = navArgModel2.getShareToStoryAidOfStory()) == null) {
                    shareToStoryAidOfStory = "";
                }
                r23.LJJ(prevPanelId2, seekProgress, shareToStoryAidOfStory);
            }
        }
        Aweme awemeFt = ft();
        String from = getFrom();
        if (awemeFt != null && from != null) {
            0JxI r24 = 0JxI.LIZIZ;
            if (r24.LLLLLZL().LIZ()) {
                r24.LLLLLZL().LIZIZ(awemeFt, from);
            }
        }
        if (((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJ(getActivity())) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(getActivity(), "//duo");
            smartRouteBuildRoute.withParam("duo_type", "duo_back");
            smartRouteBuildRoute.open();
            return;
        }
        Aweme awemeLIZLLL2 = 08Mh.LIZLLL(this.LLLILZ);
        int i = 0;
        if (awemeLIZLLL2 != null && (mediaSafetyModel = AwemeBizExtKt.getMediaSafetyModel(awemeLIZLLL2)) != null && mediaSafetyModel.isSafeMode() && (safetyViewModelLIZ = C1IV0.LIZ(getFragment())) != null && (awemeLIZLLL = 08Mh.LIZLLL(this.LLLILZ)) != null && (mediaSafetyModel2 = AwemeBizExtKt.getMediaSafetyModel(awemeLIZLLL)) != null) {
            safetyViewModelLIZ.Ka3(mediaSafetyModel2);
        }
        if (this.LLL.getEnterChatParam() != null) {
            EnterChatParams enterChatParam = this.LLL.getEnterChatParam();
            if ((enterChatParam instanceof EnterChatParams) && (enterChatParams = enterChatParam) != null) {
                if (enterChatParams.isQuickChat()) {
                    04Oa[] r7 = 03C4.LJII();
                    int length = r7.length;
                    while (true) {
                        if (i >= length) {
                            break;
                        }
                        04Oa r3 = r7[i];
                        Object obj = r3.LIZ;
                        if (((!(obj instanceof 04FG) || (r2 = (04FG) obj) == null) ? null : r2.getCurFragment()) instanceof 04e8) {
                            Activity activityLIZIZ = r3.LIZIZ();
                            if (activityLIZIZ != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null) {
                                IMProxy.LIZ.getClass();
                                IIMChatService imChatService = 08At.LIZ().getImChatService();
                                enterChatParams.setContext(activityLIZ);
                                String conversationId = this.LLL.getConversationId();
                                if (conversationId != null) {
                                    enterChatParams.setEffectIds(08At.LIZ().getCameraEffectService().LIZIZ(getFragment(), conversationId));
                                }
                                imChatService.LJJIFFI(enterChatParams, null);
                            }
                        } else {
                            i++;
                        }
                    }
                } else {
                    IMProxy.LIZ.getClass();
                    IIMChatService imChatService2 = 08At.LIZ().getImChatService();
                    String conversationId2 = this.LLL.getConversationId();
                    if (conversationId2 != null) {
                        enterChatParams.setEffectIds(08At.LIZ().getCameraEffectService().LIZIZ(getFragment(), conversationId2));
                    }
                    imChatService2.LJJIFFI(enterChatParams, null);
                }
            }
        }
        if (Intrinsics.LJI("from_profile_other", getFrom()) || Intrinsics.LJI("REPOSTED_LIST_ENTRANCE", getFrom())) {
            String fromProfileUid = this.LLL.getFromProfileUid();
            if (fromProfileUid == null || !(true ^ c0.LJJJJJ(fromProfileUid))) {
                String uid = this.LLL.getUid();
                if (uid != null) {
                    str = uid;
                }
            } else {
                str = fromProfileUid;
            }
            Aweme aweme2 = this.LLLILZ;
            if (aweme2 != null) {
                07Az.LIZ(new 0VIT(str, aweme2));
            }
        }
        DetailSafRootFragment detailSafRootFragmentLIZIZ = 06bq.LIZIZ(getFragment());
        if (detailSafRootFragmentLIZIZ instanceof DetailSafRootFragment) {
            DetailSafRootFragment detailSafRootFragment = detailSafRootFragmentLIZIZ;
            detailSafRootFragment.xZ();
            detailSafRootFragment.finish();
            return;
        }
        DetailActivity activity = getActivity();
        if (activity != null && (activity instanceof DetailActivity)) {
            DetailActivity detailActivity = activity;
            if (detailActivity.LLLLZIL() != null) {
                detailActivity.LLLLZIL().xZ();
            }
        }
        et();
        05AF r0 = this.LLL;
        if (r0 == null || !r0.isFromAdsActivity() || activity == null) {
            return;
        }
        C128000fM.Re(2130837678, activity, 2130837678);
    }

    public final void LJIJJ() {
        Ft(4);
    }

    public final C02LM Lt() {
        C02LM activity = getActivity();
        if (activity != null) {
            return activity;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Fragment ");
        sbLIZ.append(this);
        sbLIZ.append(" not attached to an activity.");
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
    }

    public final void Mt() {
        View view = this.LLJLIL;
        if (view != null) {
            0Jnw.LIZ(view.getAlpha(), 1.0f, view);
        }
        0DhX.LIZIZ.LJI(getFragment(), false);
    }

    public final View Nt(int i, ViewGroup viewGroup) {
        Fragment fragmentLIZIZ = 06bq.LIZIZ(getFragment());
        return fragmentLIZIZ == null ? C01I2.LIZLLL(2131561204, getActivity(), viewGroup, false) : C01I2.LJFF(fragmentLIZIZ.getContext(), fragmentLIZIZ.getContext(), i, viewGroup, false);
    }

    public final void Nw0(Music music, EditPostPermission editPostPermission) {
        List list;
        DetailFragmentPanel detailFragmentPanel = this.LLLFF;
        if (detailFragmentPanel != null) {
            04Lu r7 = detailFragmentPanel.LJLJL();
            Aweme awemeB = detailFragmentPanel.B();
            if (r7 != null) {
                if (r7 instanceof VideoViewCell) {
                    List list2 = editPostPermission.bizPermission;
                    if (list2 != null && !list2.isEmpty()) {
                        EditPostPermission editPostPermission2 = awemeB.getEditPostPermission();
                        if (editPostPermission2 == null || (list = editPostPermission2.bizPermission) == null || list.isEmpty()) {
                            awemeB.setEditPostPermission(editPostPermission);
                        } else {
                            for (EditPostBizPermissionStruct editPostBizPermissionStruct : editPostPermission.bizPermission) {
                                int i = editPostBizPermissionStruct.bizType;
                                for (EditPostBizPermissionStruct editPostBizPermissionStruct2 : editPostPermission2.bizPermission) {
                                    if (editPostBizPermissionStruct2.bizType == i) {
                                        editPostPermission2.bizPermission.remove(editPostBizPermissionStruct2);
                                        editPostPermission2.bizPermission.add(editPostBizPermissionStruct);
                                    }
                                }
                            }
                            awemeB.setEditPostPermission(editPostPermission2);
                        }
                        0fsj.LIZJ(awemeB.getAid(), awemeB.getEditPostPermission());
                    }
                    awemeB.setAddedSoundMusicInfo(music);
                    awemeB.setMusic(music);
                    if (awemeB.getVideo() != null) {
                        Video video = awemeB.getVideo();
                        if (video.getPlayAddr() != null && music.getPlayUrl() != null) {
                            video.getPlayAddr().setUri(music.getPlayUrl().getUri());
                            video.getPlayAddr().setUrlList(music.getPlayUrl().getUrlList());
                            video.getPlayAddr().setWidth(music.getPlayUrl().getWidth());
                            video.getPlayAddr().setHeight(music.getPlayUrl().getHeight());
                            video.getPlayAddr().setUrlKey(String.valueOf(music.getId()));
                        }
                        awemeB.setVideo(video);
                    }
                    ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLLLL(awemeB);
                    r7.yr(detailFragmentPanel.LLILL(), awemeB);
                    ((BaseListFragmentPanel) detailFragmentPanel).LLLLLLZ.q0(awemeB);
                }
                05XK r1 = new 05XK(detailFragmentPanel.D);
                r1.LJIIJJI(2131842746);
                r1.LJII(2130775162);
                r1.LJIIIZ(2131100621);
                r1.LJIILIIL();
            }
        }
    }

    public final DetailFragmentPanel OK() {
        return this.LLLFF;
    }

    public final void RR1() {
        0lnz r1;
        if (this.LLLFF == null || LJI()) {
            DetailFragmentPanel detailFragmentPanel = this.LLLFF;
            if (detailFragmentPanel != null && detailFragmentPanel.r() && (r1 = detailFragmentPanel.H0) != null && r1.LJ && !r1.LJI) {
                r1.LIZIZ();
                return;
            }
            0GP1 r12 = this.LLLILZJ;
            if (r12 instanceof 0GP1) {
                r12.setPreLoad(true);
            } else {
                DetailFragmentPanel detailFragmentPanel2 = this.LLLFF;
                if (detailFragmentPanel2 != null) {
                    detailFragmentPanel2.f0 = true;
                }
            }
            Ft(4);
        }
    }

    public final ScrollSwitchStateManager St(C02LM c02lm) {
        Fragment fragmentLIZIZ = 06bq.LIZIZ(getFragment());
        return fragmentLIZIZ != null ? 04kd.LIZ(fragmentLIZIZ) : 04kd.LIZIZ(c02lm);
    }

    public final void Ts(Aweme aweme) {
        Aweme awemeLU0;
        String aid;
        AnchorCustomData anchorCustomData;
        IViewPagerComponentAbility iViewPagerComponentAbilityR9 = r9();
        if (iViewPagerComponentAbilityR9 == null || (awemeLU0 = iViewPagerComponentAbilityR9.LU0(aweme)) == null || (aid = awemeLU0.getAid()) == null || aweme == null || (anchorCustomData = AwemeBizExtKt.getAnchorCustomData(aweme)) == null) {
            return;
        }
        anchorCustomData.setPreviousAid(aid);
    }

    public final void Tt(boolean z) {
        if (z) {
            return;
        }
        du(this.LLLILZ);
    }

    public void Us(View view) {
        View view2;
        this.LLJJJJLIIL = view.findViewById(2131374152);
        if (((Number) 05sZ.LIZ.getValue()).intValue() >= 3) {
            05sZ.LIZ(this.LLJJJJLIIL);
        }
        this.LLJJL = (ViewStub) view.findViewById(2131374151);
        View viewFindViewById = view.findViewById(2131364330);
        this.LLJLIL = viewFindViewById;
        if (viewFindViewById != null) {
            C128000fM.L7(new View.OnClickListener() { // from class: X.1IUW
                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                    this.LL.dE(-1, "click");
                }
            }, viewFindViewById);
        }
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131367720);
        this.LLJLILLLLZIIL = tuxIconViewFindViewById;
        if (tuxIconViewFindViewById != null) {
            C128000fM.j9(tuxIconViewFindViewById, new View.OnClickListener() { // from class: X.1IUX
                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                    this.LL.dE(-1, "click");
                }
            });
        }
        this.LLJLLIL = (ViewStub) view.findViewById(2131389660);
        this.LLJLLL = (ViewStub) view.findViewById(2131394400);
        this.LLJZ = view.findViewById(2131390418);
        this.LLJZIJLIL = view.findViewById(2131378697);
        if (this.LLL.isFromEffectDiscover() && (view2 = this.LLJZIJLIL) != null) {
            C128000fM.LJLLILLLL(8, view2);
        }
        this.LLLIZZ = (ViewGroup) view.findViewById(2131365257);
    }

    public final void Vt(boolean z, boolean z2) {
        boolean z3 = false;
        if (this.LLLFF == null) {
            Bundle arguments = getFragment().getArguments();
            if (arguments != null) {
                DetailPageFragment fragment = getFragment();
                if (fragment instanceof DetailPageFragment) {
                    this.LLL = fragment.LLJJIJIIJIL;
                }
                this.LLLF = arguments.getBoolean("extra_challenge_is_hashtag", false);
            } else {
                this.LLL.setEventType("");
            }
            DetailPageFragment fragment2 = getFragment();
            if (fragment2 instanceof DetailPageFragment) {
                this.LLLFF = fragment2.LL;
            }
        }
        if (z2) {
            DetailFragmentPanel detailFragmentPanel = this.LLLFF;
            if (detailFragmentPanel != null) {
                detailFragmentPanel.setUserVisibleHint(z);
            }
        } else {
            DetailFragmentPanel detailFragmentPanel2 = this.LLLFF;
            if (detailFragmentPanel2 != null) {
                detailFragmentPanel2.w0(z, false);
            }
        }
        nt(z);
        if (z) {
            DetailFragmentPanel detailFragmentPanel3 = this.LLLFF;
            if (detailFragmentPanel3 != null) {
                if (!((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).M4().LJIIJJI(ft()) && !08SL.LJIIJJI(ft())) {
                    z3 = true;
                }
                detailFragmentPanel3.s0(z3);
            }
            DetailFragmentPanel detailFragmentPanel4 = this.LLLFF;
            if (detailFragmentPanel4 != null) {
                detailFragmentPanel4.j0 = true;
                detailFragmentPanel4.tryResumePlay();
            }
        } else {
            DetailFragmentPanel detailFragmentPanel5 = this.LLLFF;
            if (detailFragmentPanel5 != null) {
                detailFragmentPanel5.s0(false);
            }
            DetailFragmentPanel detailFragmentPanel6 = this.LLLFF;
            if (detailFragmentPanel6 != null) {
                detailFragmentPanel6.j0 = false;
            }
        }
        051O r2 = this.LLLILZLLLI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[setUserVisibleHint] ");
        sbLIZ.append(z);
        r2.LJIIJ(C753602y4.LIZIZ(sbLIZ));
        0loe r0 = this.LLLIIIIL;
        if (r0 != null) {
            r0.setUserVisibleHint(z);
        }
    }

    public final int Wj2() {
        07ZH r0;
        DetailFragmentPanel detailFragmentPanel = this.LLLFF;
        return (detailFragmentPanel == null || (r0 = ((BaseListFragmentPanel) detailFragmentPanel).LLLIIL) == null || ((BaseListFragmentPanel) detailFragmentPanel).LLLZI != r0.getCount() - 1) ? 0 : 1;
    }

    public final boolean Xs() {
        InterfaceC104450CkD interfaceC104450CkD;
        InterfaceC104450CkD interfaceC104450CkD2 = this.LLLILZJ;
        if (interfaceC104450CkD2 == null || interfaceC104450CkD2.isLoading() || ((interfaceC104450CkD = this.LLLILZJ) != null && interfaceC104450CkD.cannotLoadLatest())) {
            return false;
        }
        0GP1 r1 = this.LLLILZJ;
        if (!(r1 instanceof InterfaceC105890CmX)) {
            return false;
        }
        if (r1 instanceof 0GP1) {
            r1.setPreLoad(true);
        } else {
            DetailFragmentPanel detailFragmentPanel = this.LLLFF;
            if (detailFragmentPanel != null) {
                detailFragmentPanel.f0 = true;
            }
        }
        return Ft(2);
    }

    public final void Ys(Aweme aweme) {
        DetailNavArgModel navArgModel;
        String flowChangeToastText;
        Fragment fragment;
        ArrayMap arrayMap = new ArrayMap(4);
        if (0Pq7.LIZIZ(08Mh.LIZLLL(aweme))) {
            View view = this.LLJZIJLIL;
            if (view != null) {
                C128000fM.LJLLILLLL(8, view);
                return;
            }
            return;
        }
        arrayMap.put("enter_from", this.LLL.getEventType());
        if (!TextUtils.isEmpty(this.LLL.getTrendingEventId()) || Intrinsics.LJI(this.LLL.getEventType(), "trending_inflow_page")) {
            arrayMap.put("isTrending", "ture");
        }
        String tabName = this.LLL.getTabName();
        if (!TextUtils.isEmpty(tabName)) {
            arrayMap.put("tab_name", tabName);
        }
        if (this.LLL.isPlaylistCleanMode() && ((Intrinsics.LJI(this.LLL.getEventType(), "personal_homepage") || Intrinsics.LJI(this.LLL.getEventType(), "collection_video")) && Intrinsics.LJI(tabName, "collection"))) {
            arrayMap.put("visibility_flags", "hide");
        }
        arrayMap.put("search_session_id", String.valueOf(this.LLL.getSessionId()));
        String enterFromSub = this.LLL.getEnterFromSub();
        if (enterFromSub == null) {
            enterFromSub = "";
        }
        if (!TextUtils.isEmpty(enterFromSub)) {
            arrayMap.put("enter_from_sub", enterFromSub);
        }
        String preClickImprId = this.LLL.getPreClickImprId();
        if (preClickImprId == null) {
            preClickImprId = "";
        }
        if (!TextUtils.isEmpty(preClickImprId)) {
            arrayMap.put("preClickImprId", preClickImprId);
        }
        if (getFragment() == null || aweme == null || TextUtils.isEmpty(aweme.getAid())) {
            return;
        }
        if (this.LLJJJJLIIL != null) {
            CommentService commentService = (CommentService) ServiceManager.get().getService(CommentService.class);
            View view2 = this.LLJJJJLIIL;
            commentService.LLIIJLIL(view2 != null ? (ViewStub) view2.findViewById(2131402786) : null, aweme);
        }
        String searchEntrance = this.LLL.getSearchEntrance();
        if (03Tx.LIZ(searchEntrance) && searchEntrance != null) {
            arrayMap.put("search_entrance", searchEntrance);
        }
        String from = this.LLL.getFrom();
        if (03Tx.LIZ(from) && from != null) {
            arrayMap.put("video_from", from);
        }
        String pageName = this.LLL.getPageName();
        if (03Tx.LIZ(pageName) && pageName != null) {
            arrayMap.put("page_name", pageName);
        }
        String rootEnterFromType = this.LLL.getRootEnterFromType();
        if (03Tx.LIZ(rootEnterFromType) && rootEnterFromType != null) {
            arrayMap.put("root_enter_from_type", rootEnterFromType);
        }
        String ecSearchTrafficSourceList = this.LLL.getEcSearchTrafficSourceList();
        if (03Tx.LIZ(ecSearchTrafficSourceList) && ecSearchTrafficSourceList != null) {
            arrayMap.put("ec_search_traffic_source_list", ecSearchTrafficSourceList);
        }
        if (Intrinsics.LJI(this.LLL.getEventType(), "school_community_page")) {
            String aid = 07uv.LIZ(gt()).getAid();
            arrayMap.put("school_innerfeed_entrance_group_id", aid != null ? aid : "");
        }
        if (TextUtils.isEmpty(this.LLL.getDetailTitleText())) {
            DetailNavArgModel navArgModel2 = this.LLL.getNavArgModel();
            String dynamicDetailTitleText = navArgModel2 != null ? navArgModel2.getDynamicDetailTitleText() : null;
            if (!TextUtils.isEmpty(dynamicDetailTitleText)) {
                HashMap searchExtraParams = AwemeBizExtKt.getSearchExtraParams(aweme);
                if (Intrinsics.LJI(searchExtraParams != null ? searchExtraParams.get("token_type") : null, "pgc_todays_news")) {
                    if (this.LLJJLIIIJLLLLLLLZ == null) {
                        ViewStub viewStub = this.LLJJL;
                        View viewLJLJLLL = viewStub != null ? C128000fM.LJLJLLL(viewStub) : null;
                        this.LLJJLIIIJLLLLLLLZ = viewLJLJLLL;
                        this.LLJL = viewLJLJLLL != null ? (TuxTextView) viewLJLJLLL.findViewById(2131374150) : null;
                    }
                    TuxTextView tuxTextView = this.LLJL;
                    if (tuxTextView != null) {
                        tuxTextView.setText(dynamicDetailTitleText);
                    }
                    View view3 = this.LLJJLIIIJLLLLLLLZ;
                    if (view3 != null) {
                        09uO.LIZJ(view3);
                    }
                } else {
                    View view4 = this.LLJJLIIIJLLLLLLLZ;
                    if (view4 != null) {
                        09uO.LIZ(view4);
                    }
                }
            }
        }
        if (!this.LLLJL && Intrinsics.LJI(this.LLL.getEventType(), "general_search")) {
            HashMap searchExtraParams2 = AwemeBizExtKt.getSearchExtraParams(aweme);
            String str = searchExtraParams2 != null ? (String) searchExtraParams2.get("token_type") : null;
            String str2 = this.LLLJIL;
            boolean z = (str2 == null || Intrinsics.LJI(str, str2)) ? false : true;
            this.LLLJIL = str;
            if (z && (navArgModel = this.LLL.getNavArgModel()) != null && (flowChangeToastText = navArgModel.getFlowChangeToastText()) != null && flowChangeToastText.length() != 0 && (fragment = getFragment()) != null) {
                05XK r1 = new 05XK(fragment);
                r1.LJIILJJIL(56);
                r1.LJIIL(flowChangeToastText);
                r1.LJIILIIL();
                this.LLLJL = true;
            }
        }
        bt(getFragment(), aweme, arrayMap, 07uv.LIZ(gt()));
    }

    public final boolean Yt() {
        if (this.LLL.isStoryPage()) {
            return 04Vo.LIZIZ.LJJJLL().LJJIJIIJI(getFragment()) || 0LJl.LIZ() <= 0;
        }
        return false;
    }

    public final void Zj(07YU<Aweme> r3) {
        DetailFragmentPanel detailFragmentPanel;
        07ZH r0;
        List listNq;
        if (!(this.LLLILZJ instanceof 0GU6) || (detailFragmentPanel = this.LLLFF) == null || (r0 = ((BaseListFragmentPanel) detailFragmentPanel).LLLIIL) == null || (listNq = r0.Nq()) == null) {
            return;
        }
        this.LLLILZJ.LIZJ(r3, listNq);
    }

    public final void a52() {
        0lnz r0;
        DetailFragmentPanel detailFragmentPanel = this.LLLFF;
        if (detailFragmentPanel == null || (r0 = detailFragmentPanel.H0) == null) {
            return;
        }
        r0.LIZ();
        detailFragmentPanel.H0.LIZIZ();
    }

    public final void au() throws Resources.NotFoundException {
        05hh r3;
        ViewStub viewStub = this.LLJLLL;
        if (viewStub != null && this.LLJZ != null) {
            viewStub.setLayoutResource(2131561211);
            ViewStub viewStub2 = this.LLJLLL;
            if (viewStub2 != null) {
                C128000fM.LJLJLLL(viewStub2);
            }
            View view = this.LLJZ;
            if (view != null && (r3 = view.findViewById(2131402006)) != null) {
                0K9x r2 = new 0K9x();
                r2.LJI = r3.getContext().getString(2131848473);
                r2.LJIIIIZZ = r3.getContext().getString(2131848474);
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130774267;
                r1.LJ = 2131099784;
                r2.LIZ(r1);
                r3.setStatus(r2);
            }
        }
        C02LM activity = getActivity();
        if (activity != null) {
            St(activity).ab3(false);
        }
    }

    public void bt(Fragment fragment, Aweme aweme, Map map, 05AF r5) {
        0DhX.LIZIZ.LIZJ(fragment, aweme, map, r5);
    }

    public InterfaceC104450CkD ct(07bu<?, ?> r4) {
        05AF r2 = this.LLL;
        JediViewModel jediViewModel = 0Pes.LIZIZ;
        0Pes.LIZIZ = null;
        return C134720Qfe.LIZ(r2, r4, jediViewModel, getFragment());
    }

    public void dE(int i, String str) {
        C02LM c02lm;
        InterfaceC112110CwZ interfaceC112110CwZ;
        Bundle arguments;
        NewFaceStickerBean stickerEntranceInfo;
        VerticalViewPager verticalViewPager;
        User author;
        DetailNavArgModel navArgModel = this.LLL.getNavArgModel();
        if (navArgModel != null && Intrinsics.LJI(navArgModel.isThumbnailScaleUp(), Boolean.TRUE)) {
            C02LM c02lm2 = this.LLJJJJ;
            if (c02lm2 != null) {
                c02lm2.onBackPressed();
                return;
            }
            return;
        }
        ServiceManager.get();
        ISubscriptionCommonService iSubscriptionCommonService = (ISubscriptionCommonService) PaidContentCommonServiceImpl.LIZ();
        C02LM c02lm3 = this.LLJJJJ;
        Aweme aweme = this.LLLILZ;
        String str2 = null;
        if (iSubscriptionCommonService.LIZLLL(c02lm3, (aweme == null || (author = aweme.getAuthor()) == null) ? null : author.getSecUid())) {
            return;
        }
        if (TextUtils.equals(this.LLL.getEventType(), "others_homepage")) {
            07Az.LIZ(new 07oS((String) null));
        }
        if (this.LLLILZ != null && this.LLL.isFromEffectDiscover()) {
            063X r5 = new 063X();
            if (this.LLL.isFromEffectDiscoverTab()) {
                r5.LJFF("enter_from", "prop_page_discover");
            } else if (this.LLL.isFromEffectDiscoverPanel()) {
                r5.LJFF("enter_from", "video_shoot_page");
            }
            Aweme aweme2 = this.LLLILZ;
            r5.LJI("group_id", aweme2 != null ? aweme2.getAid() : null, 063x.LIZ);
            DetailFragmentPanel detailFragmentPanel = this.LLLFF;
            r5.LJ((detailFragmentPanel == null || (verticalViewPager = ((BaseListFragmentPanel) detailFragmentPanel).LLL) == null) ? null : Integer.valueOf(verticalViewPager.getCurrentItem()), "impr_position");
            Aweme aweme3 = this.LLLILZ;
            if (aweme3 != null && aweme3.getStickerEntranceInfo() != null) {
                Aweme aweme4 = this.LLLILZ;
                if (aweme4 != null && (stickerEntranceInfo = aweme4.getStickerEntranceInfo()) != null) {
                    str2 = stickerEntranceInfo.id;
                }
                r5.LJFF("prop_id", str2);
            }
            if (this.LLL.isFromEffectDiscoverPanel() && (arguments = getFragment().getArguments()) != null) {
                r5.LJFF("creation_id", arguments.getString("creation_id", ""));
                r5.LJFF("shoot_way", arguments.getString("shoot_way", ""));
                r5.LJFF("shoot_tab_name", arguments.getString("shoot_tab_name", ""));
            }
            047M.LJIIZILJ("back_to_prop_discover_feed", r5.LIZ);
        }
        DetailFragmentPanel detailFragmentPanel2 = this.LLLFF;
        if (detailFragmentPanel2 != null && (interfaceC112110CwZ = detailFragmentPanel2.Z) != null) {
            interfaceC112110CwZ.rP();
        }
        LJIILIIL();
        if (i == -1 || (c02lm = this.LLJJJJ) == null) {
            return;
        }
        04eJ.LIZ(c02lm, false, i);
    }

    public final boolean deleteItem(String str) {
        InterfaceC104450CkD interfaceC104450CkD = this.LLLILZJ;
        boolean z = false;
        if (interfaceC104450CkD != null && str != null && Intrinsics.LJI(Boolean.valueOf(interfaceC104450CkD.deleteItem(str)), Boolean.TRUE)) {
            z = true;
        }
        051O r2 = this.LLLILZLLLI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[deleteItem] ");
        sbLIZ.append(str);
        sbLIZ.append(',');
        sbLIZ.append(z);
        r2.LJIIJ(C753602y4.LIZIZ(sbLIZ));
        return z;
    }

    public final void du(Aweme aweme) {
        IDetailFeedAppDiffService.LIZ.getClass();
        IDetailFeedAppDiffService iDetailFeedAppDiffService = (IDetailFeedAppDiffService) 0l1w.LIZIZ.getValue();
        this.LLL.getEventType();
        iDetailFeedAppDiffService.LIZIZ();
    }

    public final void et() {
        04J8 r1;
        04J8 r12;
        04J8 r13 = 06bq.LIZIZ(getFragment());
        if ((r13 instanceof 04J8) && (r12 = r13) != null) {
            r12.finish();
        } else if (getFragment().getActivity() instanceof 05o3) {
            C02LM activity = getActivity();
            if (activity != null) {
                activity.finish();
            }
            if (this.LLJJJJ instanceof 04FG) {
                try {
                    03yQ.LJ(new RuntimeException("Don't call MainActivity finish() in Detail_SAF_Scene: " + getClass().getName() + ", use fragment's method finish()"));
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        } else {
            04J8 parentFragment = getFragment().getParentFragment();
            if ((parentFragment instanceof 04J8) && (r1 = parentFragment) != null) {
                r1.finish();
            }
        }
        this.LLLILZLLLI.LJIIJ("[finishActivity]");
    }

    public final boolean fH(int i) {
        DetailFragmentPanel detailFragmentPanel = this.LLLFF;
        return detailFragmentPanel != null && ((BaseListFragmentPanel) detailFragmentPanel).LLLIIL.getCount() - 1 > i;
    }

    public final Aweme ft() {
        DetailFragmentPanel detailFragmentPanel = this.LLLFF;
        if (detailFragmentPanel != null) {
            return detailFragmentPanel.B();
        }
        return null;
    }

    public final boolean gM() {
        return getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED);
    }

    public final C02LM getActivity() {
        if (this.LLJJJJ == null && C113140CyE.LIZ()) {
            this.LLJJJJ = getPanelContext().LIZ();
        }
        return this.LLJJJJ;
    }

    public final String getAid() {
        return this.LLL.getAid();
    }

    public Analysis getAnalysis() {
        return null;
    }

    public final Fragment getFragment() {
        return (Fragment) this.LLJJJIL.getValue();
    }

    public final String getFrom() {
        return this.LLL.getFrom();
    }

    public final /* bridge */ /* synthetic */ Lifecycle getLifecycle() {
        return getLifecycle();
    }

    /* renamed from: getLifecycle, reason: collision with other method in class */
    public final LifecycleRegistry m123getLifecycle() {
        return C113140CyE.LIZ() ? super/*X.03e4*/.getLifecycle() : (LifecycleRegistry) getFragment().getLifecycle();
    }

    public final 06oi getPopupContext() {
        Context contextGt = gt();
        C02LM activity = getActivity();
        if (contextGt == null || activity == null) {
            return null;
        }
        return new 06oi(contextGt, activity, (Bundle) null);
    }

    public final String getSceneId() {
        return "detail_page";
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final Context gt() {
        return C113140CyE.LIZ() ? getContext() : getFragment().getContext();
    }

    public final /* synthetic */ int he(List list) {
        return 0;
    }

    public final IPageStateAbility j9() {
        return this.LLLLIL;
    }

    public String kt() {
        return this.LLL.getAid();
    }

    public final 030W lt() {
        IPageStateAbility iPageStateAbility = this.LLLLIL;
        if (iPageStateAbility == null) {
            return null;
        }
        return iPageStateAbility.Nb2();
    }

    public final long mB2() {
        DetailFragmentPanel detailFragmentPanel = this.LLLFF;
        if (detailFragmentPanel == null) {
            return -1L;
        }
        Aweme awemeZt = detailFragmentPanel.zt();
        String aid = awemeZt != null ? awemeZt.getAid() : "";
        I18nPlayerController i18nPlayerController = ((BaseListFragmentPanel) detailFragmentPanel).LLLLLLZ;
        if (i18nPlayerController != null) {
            return i18nPlayerController.LJJJJI(aid);
        }
        return -1L;
    }

    public boolean mO2(C135180QgO c135180QgO) {
        Context context;
        06p6 r0 = this.LLLIILIL;
        if (r0 == null || !r0.LJFF()) {
            if (this.LLLLILI) {
                1Uxz.LIZIZ();
                Aweme aweme = this.LLLILZ;
                if (aweme == null || !aweme.isAd()) {
                    07Az.LIZ(new 0AP6(false, 1N7N.BACK_BUTTON.getType(), "back_button", this.LLL.getEventType()));
                    if (05gR.LIZJ() && (context = getContext()) != null) {
                        new 1KgY(context).LIZ(0);
                        return true;
                    }
                }
            }
            return ((Boolean) c135180QgO.invoke()).booleanValue();
        }
        return true;
    }

    public final DetailPageComponent mm2() {
        return this;
    }

    public void mt() {
        pt();
    }

    public final void nt(boolean z) {
        String eventType = this.LLL.getEventType();
        if (eventType == null) {
            eventType = "";
        }
        String str = (Intrinsics.LJI(eventType, "chat") || Intrinsics.LJI(eventType, "group_chat")) ? "video_detail_page" : eventType;
        if (!z || Intrinsics.LJI(str, "homepage_nearby")) {
            IScreenshotService iScreenshotService = (IScreenshotService) ServiceManager.get().getService(IScreenshotService.class);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("_feed");
            iScreenshotService.LJFF(C753602y4.LIZIZ(sbLIZ));
            return;
        }
        IScreenshotService iScreenshotService2 = (IScreenshotService) ServiceManager.get().getService(IScreenshotService.class);
        0Pnp r1 = this.LLLIIIL;
        if (r1 == null) {
            r1 = new 0Pnp(str, this, eventType);
            this.LLLIIIL = r1;
        }
        if (Intrinsics.LJI(eventType, "chat") || Intrinsics.LJI(eventType, "group_chat") || 07FX.LIZLLL(getPanelContext())) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(eventType);
            sbLIZ2.append("_feed");
            eventType = C753602y4.LIZIZ(sbLIZ2);
        }
        this.LLLIIL = eventType;
        iScreenshotService2.LIZJ(eventType, r1);
    }

    public final boolean o(Aweme aweme) {
        return deleteItem(aweme.getAid());
    }

    public void onAttach(Activity activity) {
        this.LLJJJJ = activity instanceof C02LM ? (C02LM) activity : null;
        03cw r1 = 04aU.LJFF(getFragment(), (String) null);
        04nN.LJII(r1, this, IFeedFragmentAbility.class, (String) null, (LifecycleOwner) null);
        04nN.LJII(r1, this, LegacyDetailAbilityDetail.class, (String) null, (LifecycleOwner) null);
    }

    @04TG
    public void onBlockUserEvent(06a6 r4) {
        05AF r0 = this.LLL;
        if (r0 != null && TextUtils.equals(r0.getEventType(), "personal_homepage") && r4 != null && r4.LIZ != null && ft() != null) {
            User user = r4.LIZ;
            String uid = user != null ? user.getUid() : null;
            Aweme awemeFt = ft();
            if (!TextUtils.equals(uid, awemeFt != null ? AwemeExtKt.getAuthorUid(awemeFt) : null)) {
                return;
            }
        }
        05AF r02 = this.LLL;
        if (r02 == null || !TextUtils.equals(r02.getEventType(), "general_search")) {
            05AF r03 = this.LLL;
            if (r03 == null || !TextUtils.equals(r03.getEventType(), "collection_comment")) {
                Ft(1);
            }
        }
    }

    @04TG
    public void onCancelVideoCoverMaskEvent(C102090CgP c102090CgP) {
        if (Yt()) {
            ot();
        } else {
            Ys(this.LLLILZ);
        }
    }

    @Override // androidx.lifecycle.Observer
    public final void onChanged(089N r7) {
        int i;
        07ZH r0;
        List listNq;
        089N r72 = r7;
        String str = r72.LIZ;
        if (Intrinsics.LJI(str, "onBack")) {
            Object obj = r72.LIZIZ;
            if (obj == null) {
                obj = null;
            }
            Fragment fragmentLIZIZ = 06bq.LIZIZ(getFragment());
            Object objValueOf = fragmentLIZIZ != null ? Integer.valueOf(fragmentLIZIZ.hashCode()) : null;
            if (obj == null || Intrinsics.LJI(obj, objValueOf)) {
                LJIILIIL();
                return;
            }
            return;
        }
        if (!Intrinsics.LJI(str, this.LLJJJJJIL)) {
            if (!Intrinsics.LJI(str, "feed_transition_state")) {
                if (Intrinsics.LJI(str, "feed_enter_transition_end")) {
                    tt();
                    return;
                }
                return;
            }
            Object obj2 = r72.LIZIZ;
            boolean zBooleanValue = ((Boolean) (obj2 != null ? obj2 : null)).booleanValue();
            DetailFragmentPanel detailFragmentPanel = this.LLLFF;
            if (detailFragmentPanel != null) {
                04Lu r1 = detailFragmentPanel.LJLJL();
                if (r1 instanceof 07ce) {
                    r1.vr(zBooleanValue);
                    return;
                }
                return;
            }
            return;
        }
        Object obj3 = r72.LIZIZ;
        if (obj3 != null) {
            String str2 = (String) obj3;
            DetailFragmentPanel detailFragmentPanel2 = this.LLLFF;
            if (detailFragmentPanel2 == null || (r0 = ((BaseListFragmentPanel) detailFragmentPanel2).LLLIIL) == null || (listNq = r0.Nq()) == null || listNq.size() <= 0) {
                i = -1;
            } else {
                int size = listNq.size();
                i = 0;
                while (i < size) {
                    if (ListProtector.get(listNq, i) != null) {
                        Aweme aweme = (Aweme) ListProtector.get(listNq, i);
                        if (TextUtils.equals(aweme != null ? aweme.getAid() : null, str2)) {
                            break;
                        }
                    }
                    i++;
                }
                i = -1;
            }
            DetailFragmentPanel detailFragmentPanel3 = this.LLLFF;
            if (detailFragmentPanel3 != null) {
                detailFragmentPanel3.S(i);
            }
        }
    }

    public void onCreate() {
        super.onCreate();
        if (C113140CyE.LIZ()) {
            Vt(true, false);
        }
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        String strLLILIL;
        View viewNt = (0PN4.LIZ() && 04Ex.LIZIZ()) ? Nt(2131561204, viewGroup) : Nt(2131561203, viewGroup);
        03nh.LIZIZ.LJ().LJIJ();
        DetailFragmentPanel detailFragmentPanel = this.LLLFF;
        if (detailFragmentPanel == null || (strLLILIL = detailFragmentPanel.LLILIL()) == null) {
            strLLILIL = "";
        }
        06p6 r0 = SplitContainerManager.LIZ(strLLILIL, getFragment(), viewNt, false);
        this.LLLIILIL = r0;
        return r0.LJIIIIZZ();
    }

    public void onDestroy() {
        super.onDestroy();
        if (this.LLL.isfollowSkyLight()) {
            0mTV.LIZ = new LinkedHashMap();
            0mTV.LIZIZ = new LinkedHashMap();
        }
        07rN.LIZ(07FX.LJIIIZ(getPanelContext()) ? "detail_page_nearby_inner" : "detail_page", false).LJ();
        this.LLLILZLLLI.LJIIJ("[onDestroy]");
        if (07q0.LIZ()) {
            C02LM c02lm = this.LLJJJJ;
            1Z5e.LIZ(c02lm != null ? c02lm.getClass().getName() : "");
        }
        if (0Pmf.LIZ()) {
            InterfaceC104450CkD interfaceC104450CkD = this.LLLILZJ;
            Object viewModel = interfaceC104450CkD != null ? interfaceC104450CkD.getViewModel() : null;
            07bu r3 = viewModel instanceof 07bu ? (07bu) viewModel : null;
            Aweme aweme = this.LLLILZ;
            String aid = aweme != null ? aweme.getAid() : null;
            if (r3 == null || aid == null) {
                return;
            }
            String eventType = this.LLL.getEventType();
            if (((Set) 0tkL.LIZJ.getValue()).contains(eventType != null ? eventType : "")) {
                C02LM c02lm2 = this.LLJJJJ;
                if (!0Pmf.LIZ() || c02lm2 == null) {
                    return;
                }
                String strValueOf = String.valueOf(c02lm2.hashCode());
                05PE r1 = (05PE) ((C00X3) 07uZ.LIZIZ.getValue()).LIZJ(strValueOf);
                if (r1 != null) {
                    if (r1.getSecond() == null || r1.getThird() == null) {
                        if (!((DetailPageRecreateExperimentSettingModel) 0tkL.LIZIZ.getValue()).enableMemJudge) {
                            07uZ.LIZ(strValueOf, aid, r3);
                            return;
                        }
                        0qhX r12 = new 0qhX(strValueOf, aid, r3);
                        039B.LIZ.getClass();
                        if (039B.LIZ()) {
                            r12.LIZ(new 04kQ());
                        } else {
                            04ei.LIZLLL(new RunnableC172560Rza(r12));
                        }
                    }
                }
            }
        }
    }

    public void onDestroyView() {
        DetailFragmentPanel detailFragmentPanel;
        03Pk playerManager;
        C02LM activity;
        EventBus eventBusLIZLLL = EventBus.LIZLLL();
        if (eventBusLIZLLL.LJIIJ(this)) {
            eventBusLIZLLL.LJJI(this);
        }
        05AF r0 = this.LLL;
        if (r0 != null && w.LJIJJ("from_profile_self", r0.getFrom(), true) && w.LJIJJ("output", this.LLL.getTabName(), true) && w.LJIJJ("personal_homepage", this.LLL.getEventType(), true)) {
            0GD3.LIZ.postValue("self_detail_video_back");
        }
        DetailFragmentPanel detailFragmentPanel2 = this.LLLFF;
        if (detailFragmentPanel2 != null) {
            detailFragmentPanel2.onDestroyView();
        }
        InterfaceC104450CkD interfaceC104450CkD = this.LLLILZJ;
        if (interfaceC104450CkD != null) {
            interfaceC104450CkD.unInit();
        }
        02zH r2 = DetailPlayerReleaseLeakFixExp.LIZIZ;
        if (((DetailPlayerReleaseLeakFixExp.Config) r2.getValue()).fixIndependentPlayerRelease) {
            03Tn.LIZIZ = false;
            03Pu r02 = this.LLLI;
            if (r02 != null) {
                r02.release();
            }
            this.LLLI = null;
        } else {
            03Tn.LIZIZ = false;
            if (03Tn.LIZ && (detailFragmentPanel = this.LLLFF) != null && (playerManager = detailFragmentPanel.getPlayerManager()) != null) {
                playerManager.release();
            }
        }
        if (((DetailPlayerReleaseLeakFixExp.Config) r2.getValue()).fixSharePlayerLeak && (activity = getActivity()) != null) {
            FeedSharePlayerViewModel.Companion companion = FeedSharePlayerViewModel.Companion;
            03Pk playerManager2 = companion.getPlayerManager(activity);
            companion.getViewModel(activity).player = null;
            if (playerManager2 != null && activity.isFinishing() && !playerManager2.isPlaying() && playerManager2 != 03Pu.LJJIIZI() && playerManager2 != 09Nb.LIZIZ().LIZ) {
                playerManager2.release();
            }
        }
        if (((Boolean) C218671ExB.LIZ.getValue()).booleanValue()) {
            this.LLLFZ = null;
        }
        if (((Boolean) C221331F3n.LIZ.getValue()).booleanValue()) {
            String str = this.LLLIIL;
            if (str != null) {
                ((IScreenshotService) ServiceManager.get().getService(IScreenshotService.class)).LJFF(str);
            }
            this.LLLIIIL = null;
            this.LLLIIL = null;
        }
    }

    @04TG
    public void onDislikeAwemeEvent(06f4 r24) {
        String uid;
        List imageList;
        C02LM activity = getActivity();
        if (activity == null || r24.LJ != activity.hashCode() || 08Op.LIZIZ(this.LLLILZ) || r24.LIZIZ != 2) {
            return;
        }
        boolean z = r24.LIZ;
        St(activity).ab3(!z);
        06fV.LIZ(activity, (LifecycleOwner) null).LJIIJJI("long_press_layer", r24.LIZ, (0Ni9) null);
        if (!z) {
            if (ft() != null) {
                Mt();
                ((ShareExtService) ServiceManager.get().getService(ShareExtService.class)).LJI(this.LLLILZ);
                return;
            }
            return;
        }
        boolean z2 = ((Boolean) C218661ExA.LIZ.getValue()).booleanValue() && 1Mex.LIZ(this.LLLILZ, this.LLL.getEventType());
        View view = this.LLJLIL;
        if (view != null) {
            if (!z2) {
                0Jnw.LIZ(view.getAlpha(), 0.0f, view);
                0DhX.LIZIZ.LJI(getFragment(), true);
            }
        } else if (!z2) {
            0DhX.LIZIZ.LJI(getFragment(), true);
        }
        int i = r24.LJFF;
        if (i == 0 || i == 4) {
            Aweme aweme = this.LLLILZ;
            if (aweme == null) {
                this.LLLILZLLLI.LJIILLIIL("[enterDislikeMode] aweme is null");
                return;
            }
            int iLJIIJ = 060E.LJIIJ(030C.LIZ());
            int iLJIIIIZZ = 060E.LJIIIIZZ(030C.LIZ());
            float f = 100;
            int i2 = (int) ((r24.LIZJ * f) / iLJIIJ);
            int i3 = (int) ((r24.LIZLLL * f) / iLJIIIIZZ);
            063X r10 = new 063X();
            String aid = aweme.getAid();
            063z r13 = 063x.LIZ;
            r10.LJI("group_id", aid, r13);
            User author = aweme.getAuthor();
            if (author == null || (uid = author.getUid()) == null) {
                uid = "";
            }
            r10.LJI("author_id", uid, r13);
            r10.LJI("content_type", 08H1.LJFF(aweme), r13);
            r10.LJI("log_pb", 05qe.LIZ.LIZIZ(08H1.LJIJJLI(aweme)), r13);
            DetailFragmentPanel detailFragmentPanel = this.LLLFF;
            r10.LJI("enter_from", detailFragmentPanel != null ? detailFragmentPanel.getEventType() : "", r13);
            r10.LJI("enter_method", "detail", r13);
            r10.LIZJ(i2, "x");
            r10.LIZJ(i3, "y");
            r10.LJI("from_group_id", 0AuO.LIZ(07uv.LIZ(gt()).getPreviousPage(), 07uv.LIZ(gt()).getFromGroupId()), r13);
            Aweme aweme2 = this.LLLILZ;
            r10.LJ(aweme2 != null ? Boolean.valueOf(aweme2.isSubOnlyVideo()) : null, "is_sub_only_video");
            String str = "1";
            r10.LJI("login_type", 03j7.LJFF().isLogin() ? "1" : PlayableEtAttribution.NO_SOURCE_ID, r13);
            r10.LIZJ(aweme.getAwemeType(), "aweme_type");
            PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
            r10.LJ((photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null) ? null : Integer.valueOf(imageList.size()), "pic_cnt");
            r10.LJFF("request_id", 08H1.LJIJJLI(aweme));
            DetailFragmentPanel detailFragmentPanel2 = this.LLLFF;
            0ANz.LIZJ(r10, detailFragmentPanel2 != null ? detailFragmentPanel2.LLLJ() : null, this.LLL.getEventType(), this.LLL.getFrom(), 03Dk.LJFF(), (Fragment) null);
            if (ft() != null) {
                0AP0 r132 = 0AP0.LIZIZ;
                Aweme awemeFt = ft();
                DetailFragmentPanel detailFragmentPanel3 = this.LLLFF;
                if (detailFragmentPanel3 != null) {
                    detailFragmentPanel3.getEventType();
                }
                09YK.LJ(r10, awemeFt, (String) null);
                0ANz.LIZIZ(r132.LIZIZ(ft(), r10), ft(), (Fragment) null);
                r10.LJFF("search_id", this.LLL.getSearchId());
                ISearchTrackingService iSearchTrackingService = (ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class);
                Aweme awemeFt2 = ft();
                DetailFragmentPanel detailFragmentPanel4 = this.LLLFF;
                iSearchTrackingService.LJ(awemeFt2, detailFragmentPanel4 != null ? detailFragmentPanel4.getEventType() : null, r10);
            }
            0AEG.LIZIZ(r10, ft());
            03iI r12 = 03iI.LIZIZ;
            r12.LJJJJI(r10);
            r12.LJJJJLL(r10, 07uv.LIZ(gt()));
            05wv r14 = 05wv.LIZIZ;
            DetailFragmentPanel detailFragmentPanel5 = this.LLLFF;
            String eventType = detailFragmentPanel5 != null ? detailFragmentPanel5.getEventType() : null;
            String aid2 = 07uv.LIZ(gt()).getAid();
            Aweme awemeFt3 = ft();
            r14.LJIJJLI(r10, eventType, aid2, awemeFt3 != null ? awemeFt3.getAid() : null);
            0Mbx.LJI(r10, aweme);
            0Mbx.LJIIIIZZ(r10, aweme);
            0Mbx.LIZLLL(r10, aweme);
            07uv.LIZ(gt());
            if (SocialExpressionPostEventTracking.isEnabled()) {
                if (!aweme.getIsTikTokStory() && aweme.getSocPost() != 1) {
                    str = PlayableEtAttribution.NO_SOURCE_ID;
                }
                r10.LJFF("is_social_expression_post", str);
            }
            047M.LJIIZILJ("click_trans_layer", r10.LIZ);
            InterfaceC142160Qre interfaceC142160QreLJJJJI = 084I.LIZIZ.LJJJJI();
            String aid3 = aweme.getAid();
            if (aid3 == null) {
                aid3 = "";
            }
            interfaceC142160QreLJJJJI.LJIIJ(aid3);
            if (ft() != null) {
                DetailFragmentPanel detailFragmentPanel6 = this.LLLFF;
                if (detailFragmentPanel6 != null) {
                    detailFragmentPanel6.LLLLLIL(new 07bq(i2, i3));
                }
                ((ShareExtService) ServiceManager.get().getService(ShareExtService.class)).LJJLIIIJILLIZJL(aweme);
            } else {
                Context contextGt = gt();
                if (contextGt != null) {
                    Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IBusinessComponentService.class, false, false, false, 14, null);
                    if (objPluggableSpi$default == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    IBusinessComponentService iBusinessComponentService = (IBusinessComponentService) objPluggableSpi$default;
                    Fragment fragment = getFragment();
                    Aweme awemeFt4 = ft();
                    DetailFragmentPanel detailFragmentPanel7 = this.LLLFF;
                    Dialog dialogNewOptionsDialog = iBusinessComponentService.newOptionsDialog(fragment, contextGt, awemeFt4, detailFragmentPanel7 != null ? detailFragmentPanel7.getEventType() : null);
                    if (r24.LJFF == 4) {
                        Window window = dialogNewOptionsDialog.getWindow();
                        if (window != null) {
                            window.clearFlags(2);
                        }
                        dialogNewOptionsDialog.setOnCancelListener(new 0mAq(r24));
                    }
                    dialogNewOptionsDialog.setOnDismissListener(new 0m5U(this, aweme));
                    ((ShareExtService) ServiceManager.get().getService(ShareExtService.class)).LJJLIIIJILLIZJL(aweme);
                    C128000fM.w4(dialogNewOptionsDialog);
                }
            }
            this.LLLILZLLLI.LJIIJ("[enterDislikeMode]");
        }
    }

    @04TG
    public void onDismissTitleTabEvent(0PZK r12) {
        ObjectAnimator objectAnimatorOfFloat;
        AnimatorSet animatorSet;
        boolean z = this.LLLLIIIILLL;
        boolean z2 = r12.LIZ;
        if (z == z2) {
            if (!z2 && Boolean.valueOf(r12.LIZJ).booleanValue() && ((Boolean) C219001Exi.LIZ.getValue()).booleanValue()) {
                AnimatorSet animatorSet2 = this.LLLLII;
                if (animatorSet2 != null && animatorSet2.isRunning()) {
                    animatorSet2.end();
                }
                View view = this.LLJJJJLIIL;
                if (view != null) {
                    C128000fM.LJLLILLLL(8, view);
                    return;
                }
                return;
            }
            return;
        }
        View view2 = this.LLJJJJLIIL;
        if (view2 != null) {
            AnimatorSet animatorSet3 = this.LLLLII;
            boolean z3 = true;
            if (animatorSet3 != null && animatorSet3.isRunning() && (animatorSet = this.LLLLII) != null) {
                animatorSet.cancel();
            }
            this.LLLLIIIILLL = r12.LIZ;
            this.LLLLII = new AnimatorSet();
            if (r12.LIZ) {
                boolean z4 = view2.getVisibility() == 0;
                C128000fM.LJLLILLLL(0, view2);
                if (z4 && view2.getAlpha() == 1.0f) {
                    z3 = false;
                }
                objectAnimatorOfFloat = ObjectAnimator.ofFloat(view2, "alpha", 0.0f, 1.0f);
            } else {
                if (view2.getAlpha() == 0.0f || r12.LIZIZ == 0) {
                    C128000fM.R4(view2, 0.0f);
                    if (Boolean.valueOf(r12.LIZJ).booleanValue()) {
                        C128000fM.LJLLILLLL(8, view2);
                    }
                    z3 = false;
                }
                objectAnimatorOfFloat = ObjectAnimator.ofFloat(view2, "alpha", 1.0f, 0.0f);
            }
            if (z3) {
                AnimatorSet animatorSet4 = this.LLLLII;
                if (animatorSet4 != null) {
                    long j = r12.LIZIZ;
                    if (j == 0) {
                        j = this.LLLLIIL;
                    }
                    animatorSet4.setDuration(j);
                }
                AnimatorSet animatorSet5 = this.LLLLII;
                if (animatorSet5 != null) {
                    animatorSet5.play(objectAnimatorOfFloat);
                }
                AnimatorSet animatorSet6 = this.LLLLII;
                if (animatorSet6 != null) {
                    animatorSet6.start();
                }
            }
        }
    }

    public boolean onDispatchKeyEvent(KeyEvent keyEvent) {
        if (keyEvent == null || keyEvent.getAction() != 1 || keyEvent.getKeyCode() != 62 || this.LLLFF == null) {
            return false;
        }
        if (03Pu.LJJIIZI().isPlaying()) {
            03Pu.LJJIIZI().LJJLIIIJILLIZJL();
            DetailFragmentPanel detailFragmentPanel = this.LLLFF;
            if (detailFragmentPanel != null) {
                detailFragmentPanel.showIvPlay();
            }
        } else {
            03Pu.LJJIIZI().LJIJ();
            DetailFragmentPanel detailFragmentPanel2 = this.LLLFF;
            if (detailFragmentPanel2 != null) {
                detailFragmentPanel2.LLJILJILJ(true);
                return true;
            }
        }
        return true;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onFeedClearModeEvent(0AP6 r4) {
        if (Intrinsics.LJI(r4 != null ? r4.LIZLLL : null, this.LLL.getEventType())) {
            boolean z = false;
            if (r4 != null && r4.LIZ) {
                z = true;
            }
            this.LLLLILI = z;
        }
    }

    @04TG
    public void onFeedFetchEvent(07aB r3) {
        r3.getClass();
        if (TextUtils.equals("from_full_recommend", "from_cell_recommend")) {
            Ft(4);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onMediaPublish(IMMediaPublishEvent.DMRecordMediaPublishEvent dMRecordMediaPublishEvent) {
        ViewGroup viewGroup;
        if (!Intrinsics.LJI(dMRecordMediaPublishEvent.getPhotoSwapScene(), "photo_swap_pong") || dMRecordMediaPublishEvent.getPhotoSwapPairedMsgId() == null) {
            return;
        }
        String photoSwapPairedMsgId = dMRecordMediaPublishEvent.getPhotoSwapPairedMsgId();
        Aweme awemeLIZLLL = 08Mh.LIZLLL(ft());
        if (!Intrinsics.LJI(photoSwapPairedMsgId, awemeLIZLLL != null ? AwemeBizExtKt.getImMsgId(awemeLIZLLL) : null) || (viewGroup = this.LLLIZZ) == null) {
            return;
        }
        C128000fM.LJLLJ(0, viewGroup);
    }

    @04TG
    public void onMobEnterFromEvent(06Op r3) {
        C02LM activity = getActivity();
        if (r3 == null || this.LLLFZ == null || activity == null) {
            return;
        }
        04lZ.LIZIZ(activity).setEventType(r3.LIZ);
    }

    @04TG
    public void onMobRequestIdEvent(06Oq r3) {
        C02LM activity = getActivity();
        if (r3 == null || this.LLLFZ == null || activity == null) {
            return;
        }
        04lZ.LIZIZ(activity).LLJJJJLIIL = r3.LIZ;
    }

    public final void onParentSet() {
        super.onParentSet();
        03cw r1 = 04aU.LJFF(getFragment(), (String) null);
        04nN.LJII(r1, this, IFeedFragmentAbility.class, (String) null, (LifecycleOwner) null);
        04nN.LJII(r1, this, LegacyDetailAbilityDetail.class, (String) null, (LifecycleOwner) null);
    }

    public void onPause() {
        super/*X.03e4*/.onPause();
        this.LLL.getEventType();
    }

    @04TG
    public void onRefreshDetailEvent(C134680Qfa c134680Qfa) {
        Ft(1);
    }

    public void onResume() {
        super/*X.03e4*/.onResume();
        C02LM c02lm = this.LLJJJJ;
        if (c02lm != null) {
            Intent intent = c02lm.getIntent();
            if (intent != null && intent.getBooleanExtra("story_to_post_need_toast", false)) {
                intent.removeExtra("story_to_post_need_toast");
                12UJ r1 = new 12UJ(c02lm);
                r1.LJIIIZ(c02lm.getString(2131853526));
                r1.LJIIJ();
            }
            DetailFragmentPanel detailFragmentPanel = this.LLLFF;
            if (detailFragmentPanel == null || !detailFragmentPanel.getUserVisibleHint()) {
                return;
            }
            nt(true);
        }
    }

    public void onSaveInstanceState(Bundle bundle) {
    }

    /* JADX WARN: Removed duplicated region for block: B:126:0x02d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onViewCreated(android.view.View r18, android.os.Bundle r19) {
        /*
            Method dump skipped, instructions count: 2096
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.detail.platform.DetailPageComponent.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final void ot() {
        if (04Vo.LIZIZ.LJJJLL().LJJIJIIJI(getFragment())) {
            View view = this.LLJLIL;
            if (view != null) {
                C128000fM.LJLLILLLL(4, view);
            }
            TuxIconView tuxIconView = this.LLJLILLLLZIIL;
            if (tuxIconView != null) {
                C128000fM.LLLLLLL(tuxIconView, 4);
                return;
            }
            return;
        }
        String eventType = this.LLL.getEventType();
        if (eventType == null || !(Intrinsics.LJI(eventType, "story_archive") || Intrinsics.LJI(eventType, "web"))) {
            View view2 = this.LLJLIL;
            if (view2 != null) {
                C128000fM.LJLLILLLL(4, view2);
            }
            TuxIconView tuxIconView2 = this.LLJLILLLLZIIL;
            if (tuxIconView2 != null) {
                C128000fM.LLLLLLL(tuxIconView2, 0);
                return;
            }
            return;
        }
        View view3 = this.LLJLIL;
        if (view3 != null) {
            C128000fM.LJLLILLLL(0, view3);
        }
        TuxIconView tuxIconView3 = this.LLJLILLLLZIIL;
        if (tuxIconView3 != null) {
            C128000fM.LLLLLLL(tuxIconView3, 4);
        }
    }

    public final boolean pc() {
        DetailFragmentPanel detailFragmentPanel = this.LLLFF;
        return detailFragmentPanel != null && detailFragmentPanel.LLJLIL();
    }

    public final void pt() {
        View view = this.LLJLL;
        if (view != null) {
            C128000fM.LJLLILLLL(8, view);
        }
    }

    public final IViewPagerComponentAbility r9() {
        return 05Y3.LIZLLL(getFragment());
    }

    public final void setUserVisibleHint(boolean z) {
        Vt(z, true);
    }

    public final void st() {
        if (TextUtils.isEmpty(jt())) {
            return;
        }
        063X r3 = new 063X();
        String creationId = this.LLL.getCreationId();
        063z r2 = 063x.LIZ;
        r3.LJI("creation_id", creationId, r2);
        r3.LJI("duet_mode_type", jt(), r2);
        Aweme aweme = this.LLLILZ;
        if (aweme != null) {
            r3.LJFF("group_id", aweme.getGroupId());
        }
        047M.LJIIZILJ("duet_mode_shoot_button_show", r3.LIZ);
    }

    public final ILoadMoreAbility t60() {
        return this.LLLLIILLL;
    }

    public void tt() {
        DetailFragmentPanel detailFragmentPanel = this.LLLFF;
        if (detailFragmentPanel != null) {
            04Lu r1 = detailFragmentPanel.LJLJL();
            if (r1 instanceof 07ce) {
                r1.Fq();
            }
        }
    }

    public final boolean vj() {
        InterfaceC104450CkD interfaceC104450CkD;
        boolean zPush = MethodIDManager.push(71887);
        InterfaceC104450CkD interfaceC104450CkD2 = this.LLLILZJ;
        if (interfaceC104450CkD2 == null || interfaceC104450CkD2.isLoading() || ((interfaceC104450CkD = this.LLLILZJ) != null && interfaceC104450CkD.cannotLoadMore())) {
            if (zPush) {
                MethodIDManager.pop();
            }
            return false;
        }
        0GP1 r1 = this.LLLILZJ;
        if (r1 instanceof 0GP1) {
            r1.setPreLoad(true);
        } else {
            DetailFragmentPanel detailFragmentPanel = this.LLLFF;
            if (detailFragmentPanel != null) {
                detailFragmentPanel.f0 = true;
            }
        }
        boolean zFt = Ft(4);
        if (zPush) {
            MethodIDManager.pop();
        }
        return zFt;
    }

    public final void w81() {
        VerticalViewPager verticalViewPager;
        this.LLLFFI = false;
        DetailFragmentPanel detailFragmentPanel = this.LLLFF;
        if (detailFragmentPanel == null || (verticalViewPager = ((BaseListFragmentPanel) detailFragmentPanel).LLL) == null) {
            return;
        }
        verticalViewPager.setDisableScroll(true);
    }

    public final boolean xC0() {
        return false;
    }

    public final boolean z2() {
        return true;
    }

    public final Aweme zt() {
        DetailFragmentPanel detailFragmentPanel = this.LLLFF;
        if (detailFragmentPanel != null) {
            return detailFragmentPanel.zt();
        }
        return null;
    }
}
