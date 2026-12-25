package com.ss.android.ugc.profile.business.ur.platform.follow;

import X.00fM;
import X.01Ds;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030C;
import X.034O;
import X.039j;
import X.03AY;
import X.03LC;
import X.03M1;
import X.03Tx;
import X.03j7;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.04Ac;
import X.04Ae;
import X.04Ai;
import X.04BV;
import X.04TG;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.059S;
import X.05Bb;
import X.07kn;
import X.08At;
import X.08Ch;
import X.08hw;
import X.0AG4;
import X.0AIJ;
import X.0AUP;
import X.0Aqt;
import X.0BHc;
import X.0Bc9;
import X.0BeG;
import X.0Bnv;
import X.0Bnw;
import X.0CkV;
import X.0FAn;
import X.0Ff1;
import X.0Ft8;
import X.0GN0;
import X.0GdQ;
import X.0KGQ;
import X.0KQK;
import X.0KjY;
import X.0Kz7;
import X.0KzG;
import X.0L0B;
import X.0L1J;
import X.0LOE;
import X.0LTC;
import X.0LTD;
import X.0Mbq;
import X.0Mfr;
import X.0MlD;
import X.0UBW;
import X.0YQm;
import X.0cyQ;
import X.0cz3;
import X.0dbP;
import X.0eFj;
import X.0lvr;
import X.12Vv;
import X.13ri;
import X.14oX;
import X.1EYJ;
import X.1SYF;
import X.C060E;
import X.C063X;
import X.C06BL;
import X.C06D5;
import X.C06J9;
import X.C06L2;
import X.C0729063z;
import X.C115806Km;
import X.C126606Oq;
import X.C155551DFm;
import X.C156806a6;
import X.C198041M7d;
import X.C198111M7k;
import X.C199141MBj;
import X.C1M6P;
import X.C1M7V;
import X.C1M9C;
import X.C1M9Q;
import X.C1MC0;
import X.C1MC1;
import X.C1MC2;
import X.C1MC3;
import X.C1MCA;
import X.C1MCV;
import X.C1MD4;
import X.C1MD5;
import X.C268406s6;
import X.C345907Az;
import X.C74420Pow;
import X.InterfaceC0727063x;
import Y.AObjectS63S0000000_37_I1;
import Y.AObserverS203S0100000_37_I1;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Message;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.n;
import com.ss.android.ugc.aweme.IInnerCircleService;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.common.EventLiveData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.notice.api.services.INoticeService;
import com.ss.android.ugc.aweme.profile.model.CommerceUserInfo;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.GeneralPermission;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.shake.ShakeToShareService;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.ChannelAuthEdmAndSmsGuideV3;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.ChannelsAuthRefactorExp;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PopupInstanceConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.push.IUniAuthGuidePopupApi;
import com.ss.android.ugc.awemepushapi.IPushPermissionApi;
import com.ss.android.ugc.governance.eventbus.IEvent;
import com.ss.android.ugc.profile.business.message.HeaderCTAMessageComponent;
import com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility;
import com.ss.android.ugc.profile.business.ur.follow.UserProfileFollowVM;
import com.ss.android.ugc.profile.business.ur.platform.follow.HeaderCTAFollowComponent;
import com.ss.android.ugc.profile.business.ur.platform.recommendbutton.ICTARecommendButtonAbility;
import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.data.ProfileUIData;
import com.ss.android.ugc.profile.platform.base.data.UserProfileInfo;
import com.ss.android.ugc.profile.platform.base.data.UserRelationInfo;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import com.ss.android.ugc.profile.platform.business.header.base.IHeaderBaseAbility;
import com.ss.android.ugc.profile.platform.business.header.business.cta.base.HeaderCTABaseUIComponent;
import com.ss.android.ugc.profile.platform.business.header.business.cta.business.data.SocialBlockData;
import com.ss.android.ugc.profile.platform.business.header.business.cta.business.socialinteraction.ICTASocialInteractionAbility;
import com.ss.android.ugc.profile.platform.business.tabs.container.other.UserAwemePagerAbility;
import com.ss.android.ugc.tiktok.tns.userrelation.api.block.IBlockService;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS249S0300000_37_I1;
import kotlin.jvm.internal.AwS33S0001000_37_I1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class HeaderCTAFollowComponent extends HeaderCTABaseUIComponent implements ICTASocialInteractionAbility, WeakHandler.IHandler {
    public static final /* synthetic */ 02zm<Object>[] LLLLIL;
    public final AssemVMLazy LLLILZ;
    public final 02zH LLLILZJ;
    public boolean LLLILZLLLI;
    public final 02zH LLLIZZ;
    public String LLLJ;
    public String LLLJIL;
    public boolean LLLJL;
    public 0Bnw LLLL;
    public SocialBlockData LLLLII;
    public final 02zH LLLLIIIILLL;
    public final 02zH LLLLIIL;
    public final 02zH LLLLIILL;
    public 0BHc LLLLIILLL;

    static {
        02zt r4 = new 02zt(HeaderCTAFollowComponent.class, "userProfileFollowVM", "getUserProfileFollowVM()Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;", 0);
        02zz.LIZ.getClass();
        LLLLIL = new 02zm[]{r4};
    }

    public HeaderCTAFollowComponent() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(UserProfileFollowVM.class);
        this.LLLILZ = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLLILZJ = 02zF.LIZJ(new AwS519S0100000_29_I1(this, 791));
        this.LLLILZLLLI = true;
        this.LLLIZZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1420));
        this.LLLLIIIILLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1422));
        this.LLLLIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1421));
        this.LLLLIILL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1423));
    }

    public static int Nu(int i) {
        if (i == 2130774675) {
            return 2130774676;
        }
        if (i == 2130774630) {
            return 2130774631;
        }
        return i;
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.cta.business.socialinteraction.ICTASocialInteractionAbility
    public final void Bg(final FollowStatus followStatus) {
        String nickname;
        PopupInstanceConfig popupInstanceConfig;
        String uid;
        C1MD5 otherParams;
        UserProfileInfo userProfileInfo;
        UserProfileInfo userProfileInfo2;
        AwemeRawAd awemeRawAd;
        C1MD5 otherParams2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HeaderCTAFollowComponent.onFollowSuccess(");
        sbLIZ.append(followStatus);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("[Push]");
        if (followStatus != null) {
            ProfilePlatformViewModel profilePlatformViewModelJt = jt();
            if (profilePlatformViewModelJt != null) {
                profilePlatformViewModelJt.jb3(new 0Mfr(followStatus), false);
            }
            String str = null;
            if (followStatus.getFollowStatus() == 1 || followStatus.getFollowStatus() == 2) {
                User userHu = Hu();
                if (userHu != null) {
                    userHu.setBlock(false);
                }
                this.LLLILZLLLI = true;
                User userHu2 = Hu();
                String type = 0AUP.PROFILE_FOLLOW.getType();
                String enterFrom = getEnterFrom();
                0KzG r2 = Pu();
                07kn.LJ(userHu2, type, enterFrom, r2 != null ? r2.LLJJJ : null, (String) null, (String) null, (Aweme) null);
                ShakeToShareService shakeToShareService = (ShakeToShareService) PluggableExtentionKt.pluggableSpi$default(ShakeToShareService.class, false, false, false, 14, (Object) null);
                if (shakeToShareService != null) {
                    User userHu3 = Hu();
                    shakeToShareService.LIZ("profile_follow", userHu3 != null ? userHu3.getUid() : null);
                }
            }
            if (followStatus.getFollowStatus() == 1 || followStatus.getFollowStatus() == 2 || followStatus.getFollowStatus() == 4) {
                0Bc9.LIZ("[Push]");
                final 02LM r9 = 04tK.LIZ(this);
                if (r9 != null) {
                    if (ChannelsAuthRefactorExp.INSTANCE.enabled() || ChannelAuthEdmAndSmsGuideV3.INSTANCE.enabled()) {
                        UnifiedAuthPopupConfig unifiedAuthPopupConfigLJ = ((IUniAuthGuidePopupApi) ServiceManager.get().getService(IUniAuthGuidePopupApi.class)).LJ("follow_finish");
                        unifiedAuthPopupConfigLJ.setSceneId(followStatus.getFollowStatus() == 4 ? "follow_finish_follow_request" : "follow_finish_profile");
                        unifiedAuthPopupConfigLJ.setSubSceneId(unifiedAuthPopupConfigLJ.sceneId);
                        unifiedAuthPopupConfigLJ.setEnterFrom("others_homepage");
                        unifiedAuthPopupConfigLJ.setPopupTriggerId(followStatus.getFollowStatus() == 4 ? "ug_338_follow_request" : "ug_338_follow_profile");
                        unifiedAuthPopupConfigLJ.setSysPage("follow_finish");
                        User userHu4 = Hu();
                        if (userHu4 == null || (nickname = userHu4.getNickname()) == null || !Boolean.valueOf(!c0.LJJJJJ(nickname)).booleanValue()) {
                            nickname = "";
                        }
                        unifiedAuthPopupConfigLJ.setTargetUserName(nickname);
                        List list = unifiedAuthPopupConfigLJ.popupInstances;
                        if (list != null && (!list.isEmpty()) && (popupInstanceConfig = (PopupInstanceConfig) ListProtector.get(list, 0)) != null) {
                            popupInstanceConfig.setPopupCombinationType(3);
                        }
                        ((IUniAuthGuidePopupApi) ServiceManager.get().getService(IUniAuthGuidePopupApi.class)).LIZJ(r9, (0Mbq) null, unifiedAuthPopupConfigLJ);
                    } else {
                        ((IPushPermissionApi) ServiceManager.get().getService(IPushPermissionApi.class)).LJIILIIL(r9, "follow_finish", new 1SYF() { // from class: X.1MA2
                            public final void LIZ() {
                                INoticeService iNoticeService = (INoticeService) PluggableExtentionKt.pluggableSpi$default(INoticeService.class, false, false, false, 14, (Object) null);
                                if (iNoticeService != null) {
                                    02LM r3 = r9;
                                    HeaderCTAFollowComponent headerCTAFollowComponent = this;
                                    int followStatus2 = followStatus.getFollowStatus();
                                    headerCTAFollowComponent.getClass();
                                    iNoticeService.LJJIJIIJI(r3, new 1TKB((String) null, "others_homepage", (String) null, "follow", (String) null, (String) null, (0Mvt) null, (1S6O) null, followStatus2 == 4 ? "ug_338_follow_request" : "ug_338_follow_profile", 4085));
                                }
                            }

                            public final void LIZIZ() {
                            }
                        });
                    }
                }
            }
            if (followStatus.getFollowStatus() == 0) {
                User userHu5 = Hu();
                String type2 = 0AUP.PROFILE_FOLLOW_CANCEL.getType();
                String enterFrom2 = getEnterFrom();
                0KzG r7 = Pu();
                07kn.LJ(userHu5, type2, enterFrom2, r7 != null ? r7.LLJJJ : null, (String) null, (String) null, (Aweme) null);
                ShakeToShareService shakeToShareService2 = (ShakeToShareService) PluggableExtentionKt.pluggableSpi$default(ShakeToShareService.class, false, false, false, 14, (Object) null);
                if (shakeToShareService2 != null) {
                    User userHu6 = Hu();
                    shakeToShareService2.LIZ("profile_follow_cancel", userHu6 != null ? userHu6.getUid() : null);
                }
            }
            Aweme awemeGu = Gu();
            if (awemeGu != null && (awemeRawAd = awemeGu.getAwemeRawAd()) != null && awemeRawAd.getNotificationConfig() == 1) {
                C1M6P c1m6pK3 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().K3();
                User userHu7 = Hu();
                Context context = getContext();
                Activity activityLIZ = context != null ? 04Ae.LIZ(context) : null;
                0KzG r72 = Pu();
                String str2 = r72 != null ? r72.LLJJIJIIJIL : null;
                UserProfileAbility userProfileAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), UserProfileAbility.class, (String) null);
                String str3 = (userProfileAbilityLIZ == null || (otherParams2 = userProfileAbilityLIZ.getOtherParams()) == null) ? null : otherParams2.LJ;
                C1M7V c1m7v = new C1M7V() { // from class: X.1MBW
                    @Override // X.C1M7V
                    public final void LIZ(User user) {
                        UserProfileAbility userProfileAbilityLIZ2 = 04nN.LIZ(04nN.LJIIL(this.LIZ), UserProfileAbility.class, (String) null);
                        if (userProfileAbilityLIZ2 != null) {
                            userProfileAbilityLIZ2.xs0(this.LIZ.Hu(), 0KjY.NORMAL);
                        }
                    }
                };
                Aweme awemeGu2 = Gu();
                c1m6pK3.LJI(new C198111M7k(userHu7, activityLIZ, "others_homepage", str2, str3, c1m7v, "follow_notification", awemeGu2 != null ? awemeGu2.getAwemeRawAd() : null, false, null, null, 1792));
            }
            User userHu8 = Hu();
            if (userHu8 == null) {
                userHu8 = new User();
                ProfileCommonInfo profileCommonInfoGt = gt();
                userHu8.setUid((profileCommonInfoGt == null || (userProfileInfo2 = profileCommonInfoGt.getUserProfileInfo()) == null) ? null : userProfileInfo2.getUid());
                ProfileCommonInfo profileCommonInfoGt2 = gt();
                userHu8.setSecUid((profileCommonInfoGt2 == null || (userProfileInfo = profileCommonInfoGt2.getUserProfileInfo()) == null) ? null : userProfileInfo.getSecUid());
                userHu8.setFollowStatus(followStatus.getFollowStatus());
            }
            IMProxy.LIZ.getClass();
            0GN0 imUserService = 08At.LIZ().getImUserService();
            IMUser.Companion.getClass();
            imUserService.LJIIJ(0FAn.LIZJ(userHu8));
            Cu(followStatus.getFollowStatus());
            if ((followStatus.getFollowStatus() == 1 || followStatus.getFollowStatus() == 4) && userHu8.isBlock()) {
                userHu8.setBlock(false);
                UserAwemePagerAbility userAwemePagerAbility = (UserAwemePagerAbility) 04nN.LIZ(04nN.LJIIL(this), UserAwemePagerAbility.class, (String) null);
                if (userAwemePagerAbility != null) {
                    userAwemePagerAbility.Xu2();
                }
            }
            ICTARecommendButtonAbility iCTARecommendButtonAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ICTARecommendButtonAbility.class, (String) null);
            if (iCTARecommendButtonAbilityLIZ != null) {
                iCTARecommendButtonAbilityLIZ.wE1(followStatus.getFollowStatus());
            }
            User userHu9 = Hu();
            if (userHu9 != null && (uid = userHu9.getUid()) != null && (!TextUtils.isEmpty(uid))) {
                if (TextUtils.equals(getEnterFrom(), "follow_request_page")) {
                    C345907Az.LIZ(new 0YQm(uid, followStatus.getFollowStatus()));
                } else {
                    UserProfileAbility userProfileAbilityLIZ2 = 04nN.LIZ(04nN.LJIIL(this), UserProfileAbility.class, (String) null);
                    if (userProfileAbilityLIZ2 != null && (otherParams = userProfileAbilityLIZ2.getOtherParams()) != null) {
                        str = otherParams.LIZLLL;
                    }
                    if (TextUtils.equals(str, "homepage_friends") && followStatus.getFollowStatus() == 0) {
                        C345907Az.LIZ(new 0UBW(Gu()));
                    }
                }
            }
            final JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("code", 1);
                jSONObject.put("follow_status", followStatus.getFollowStatus());
            } catch (JSONException unused) {
            }
            final String str4 = "userFollowStatusChange";
            C345907Az.LIZ(new IEvent(str4, jSONObject) { // from class: X.1MCR
                public final String LIZ;
                public final JSONObject LIZIZ;

                {
                    this.LIZ = str4;
                    this.LIZIZ = jSONObject;
                }

                public final /* synthetic */ IEvent post() {
                    C345907Az.LIZ(this);
                    return this;
                }

                public final /* synthetic */ IEvent postSticky() {
                    C345907Az.LIZIZ(this);
                    return this;
                }
            });
            Integer numValueOf = Integer.valueOf(followStatus.getFollowStatus());
            if (numValueOf == null || numValueOf.intValue() != 2) {
                Fu();
            }
        }
    }

    public final void Bu() {
        Context context = getContext();
        if (context != null) {
            12Vv r2 = new 12Vv(context);
            r2.LIZ(2131864067);
            0cz3.LIZ(r2, new AwS558S0100000_37_I1(this, 392));
            new 04Ai(r2).LIZLLL();
        }
    }

    public final void Cu(int i) {
        User userHu;
        User userHu2;
        User userHu3;
        User userHu4;
        User userHu5;
        User userHu6;
        String accurateRecType;
        GeneralPermission generalPermission;
        User userHu7;
        if (((UIAssem) this)._isViewValid) {
            User userHu8 = Hu();
            if (!(userHu8 != null && userHu8.getFollowStatus() == i)) {
                User userHu9 = Hu();
                if (userHu9 != null) {
                    userHu9.setFollowStatus(i);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("updateFollowStatus followStatus ");
                sbLIZ.append(i);
                sbLIZ.append(", curUser ");
                User userHu10 = Hu();
                sbLIZ.append(userHu10 != null ? Integer.valueOf(userHu10.getFollowStatus()) : null);
                C06BL.LJI("ProfileNavbarMessageProtocol", 02y4.LIZIZ(sbLIZ));
                User userHu11 = Hu();
                if (userHu11 != null && userHu11.getFollowStatus() == 0) {
                    userHu11.setBoldFields(Collections.singletonList("nickname"));
                }
                UserProfileAbility userProfileAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), UserProfileAbility.class, (String) null);
                if (userProfileAbilityLIZ != null) {
                    userProfileAbilityLIZ.xs0(Hu(), 0KjY.NORMAL);
                }
            }
            IMProxy.LIZ.getClass();
            boolean z = (08At.LIZIZ().LIZIZ() || (userHu7 = Hu()) == null || !userHu7.isShowMessageButton()) ? false : true;
            User userHu12 = Hu();
            int followToastType = (userHu12 == null || (generalPermission = userHu12.getGeneralPermission()) == null) ? 0 : generalPermission.getFollowToastType();
            if (!03j7.LJFF().isLogin()) {
                Qu().Oa3(C1MC2.LOGIN);
            } else if (TextUtils.isEmpty((String) this.LLLIZZ.getValue())) {
                User userHu13 = Hu();
                if (userHu13 == null || !userHu13.isPendingUnblockRequest() || (userHu5 = Hu()) == null || userHu5.getFpBlockByType() != 2) {
                    User userHu14 = Hu();
                    if (userHu14 == null || userHu14.isPendingUnblockRequest() || (userHu4 = Hu()) == null || userHu4.getFpBlockByType() != 2) {
                        User userHu15 = Hu();
                        if ((userHu15 == null || userHu15.isBlock() || (userHu3 = Hu()) == null || !userHu3.isBlocked()) && (((userHu = Hu()) == null || !userHu.isUserCancelled()) && ((userHu2 = Hu()) == null || !userHu2.isGeoBlocked()))) {
                            User userHu16 = Hu();
                            if (userHu16 == null || !userHu16.isBlock()) {
                                User userHu17 = Hu();
                                if (userHu17 == null || userHu17.getFollowStatus() != 0) {
                                    if (i == 4) {
                                        Qu().Oa3(C1MC2.REQUESTED);
                                    } else if (i == 1 || i == 2) {
                                        if (z) {
                                            if (i == 2) {
                                                Qu().Oa3(C1MC2.DOUBLE_CANCEL);
                                            } else {
                                                Qu().Oa3(C1MC2.UNFOLLOW);
                                            }
                                        } else if (i == 1) {
                                            Qu().Oa3(C1MC2.U16_FOLLOW);
                                        } else {
                                            Qu().Oa3(C1MC2.U16_MUTUAL_FOLLOW);
                                        }
                                    }
                                } else if (followToastType == 1) {
                                    Qu().Oa3(C1MC2.BAN);
                                } else if (followToastType != 2) {
                                    Qu().Oa3(C1MC2.FOLLOW);
                                } else {
                                    Qu().Oa3(C1MC2.TEMPORARY_BAN);
                                }
                            } else {
                                Qu().Oa3(C1MC2.BLOCK);
                            }
                        } else {
                            Qu().Oa3(C1MC2.GEO_BLOCK);
                        }
                    } else {
                        Qu().Oa3(C1MC2.CAN_REQUEST_UNBLOCK);
                    }
                } else {
                    Qu().Oa3(C1MC2.IS_PENDING_UNBLOCK_REQUEST);
                }
            } else {
                User userHu18 = Hu();
                if (userHu18 == null || userHu18.getFpBlockByType() != 1) {
                    User userHu19 = Hu();
                    if (userHu19 == null || userHu19.getFpBlockByType() != 2) {
                        User userHu20 = Hu();
                        if (userHu20 != null && userHu20.getFpBlockByType() == 0) {
                            Qu().Oa3(C1MC2.PARENT_CAN_BLOCK_FOR_TEEN);
                        }
                    } else {
                        Qu().Oa3(C1MC2.PARENT_CAN_UNBLOCK_FOR_TEEN);
                    }
                } else {
                    Qu().Oa3(C1MC2.IS_BLOCK_BY_TEEN);
                }
            }
            if (this.LLLILZLLLI && i == 0 && (userHu6 = Hu()) != null && userHu6.getFollowerStatus() == 1) {
                UserProfileFollowVM userProfileFollowVMQu = Qu();
                User userHu21 = Hu();
                String uid = userHu21 != null ? userHu21.getUid() : null;
                String str = "";
                if (uid == null) {
                    uid = "";
                }
                User userHu22 = Hu();
                if (userHu22 != null && (accurateRecType = userHu22.getAccurateRecType()) != null) {
                    str = accurateRecType;
                }
                C063X c063x = new C063X();
                C0729063z c0729063z = InterfaceC0727063x.LIZ;
                c063x.LJI("to_user_id", uid, c0729063z);
                c063x.LJI("rec_type", str, c0729063z);
                c063x.LJI("enter_from", "others_homepage", c0729063z);
                c063x.LJI("previous_page", userProfileFollowVMQu.LLJJIJIIJIL, c0729063z);
                047M.LJIIZILJ("show_follow_back_button", c063x.LIZ);
                this.LLLILZLLLI = false;
            }
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.cta.business.socialinteraction.ICTASocialInteractionAbility
    public final void Do0(User user) {
        GeneralPermission generalPermission;
        if (!TextUtils.equals(getEnterFrom(), "follow_request_page") || this.LLLJL) {
            return;
        }
        02LM r1 = 04tK.LIZ(this);
        if (getContext() == null || r1 == null || !((UIAssem) this)._isViewValid || user == null) {
            return;
        }
        User userHu = Hu();
        if (TextUtils.isEmpty(userHu != null ? userHu.getUid() : null) || r1.isFinishing() || user.isBlock() || user.isBlocked()) {
            return;
        }
        if ((user.getGeneralPermission() == null || ((generalPermission = user.getGeneralPermission()) != null && generalPermission.getFollowToastType() == 0)) && user.getFollowerStatus() != 1) {
            0Bnw r4 = this.LLLL;
            if (r4 != null) {
                r4.getView().findViewById(2131388141).setButtonVariant(1);
                ((TextView) r4.getView().findViewById(2131388143)).setText(03LC.LIZJ(user));
                00fM.d9(r4.getView().findViewById(2131388141), new 0LTC(r4));
                00fM.d9(r4.getView().findViewById(2131388140), new 0LTD(r4));
                r4.setAcceptCallback(new AwS249S0300000_37_I1(this, user, r4, 35));
                r4.setDeleteCallback(new AwS249S0300000_37_I1(this, user, r4, 36));
                if (!((0Bnv) r4).LLJJIJIL) {
                    ((0Bnv) r4).LLJJIJIL = true;
                    if (((0Bnv) r4).LLJJIJIIJIL.isRunning()) {
                        ((0Bnv) r4).LLJJIJIIJIL.cancel();
                    }
                    ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(r4, "translationY", r4.getTranslationY(), -C060E.LIZJ(16.0f, r4.getContext()));
                    ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(r4, "alpha", r4.getAlpha(), 1.0f);
                    ((0Bnv) r4).LLJJIJI.setDuration(200L);
                    ((0Bnv) r4).LLJJIJI.setInterpolator(new C155551DFm());
                    ((0Bnv) r4).LLJJIJI.play(objectAnimatorOfFloat).with(objectAnimatorOfFloat2);
                    int visibility = r4.getVisibility();
                    r4.setVisibility(0);
                    059S.LIZIZ(visibility, 0, r4);
                    ((0Bnv) r4).LLJJIJI.start();
                }
                0LOE r12 = 0LOE.LIZ;
                String enterFrom = getEnterFrom();
                if (enterFrom == null) {
                    enterFrom = "";
                }
                String uid = user.getUid();
                String str = uid != null ? uid : "";
                r12.getClass();
                C063X c063x = new C063X();
                C0729063z c0729063z = InterfaceC0727063x.LIZ;
                c063x.LJI("to_user_id", str, c0729063z);
                c063x.LJI("enter_from", enterFrom, c0729063z);
                047M.LJIIZILJ("show_follow_request_pop_up", c063x.LIZ);
            }
            this.LLLJL = true;
        }
    }

    public final void Fu() {
        IInnerCircleService iInnerCircleService;
        User userHu = Hu();
        if (userHu == null || !userHu.isInnerCircle() || (iInnerCircleService = (IInnerCircleService) PluggableExtentionKt.pluggableSpi$default(IInnerCircleService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        String uid = userHu.getUid();
        if (uid == null) {
            uid = "";
        }
        iInnerCircleService.LJIILJJIL(uid);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.cta.business.socialinteraction.ICTASocialInteractionAbility
    public final void Fy2(String str) {
        String str2;
        0KzG r0 = Pu();
        if (r0 != null && (str2 = r0.LLJJIJIL) != null && Intrinsics.LJI(str2, "guide_dm")) {
            07kn.LIZLLL(Hu(), str2, str);
        } else {
            Context context = getContext();
            07kn.LIZJ(context != null ? 0BeG.LIZ(context) : null, str, 03AY.PROFILE, (Aweme) null);
        }
    }

    public final Aweme Gu() {
        ProfilePlatformViewModel profilePlatformViewModelJt = jt();
        if (profilePlatformViewModelJt != null) {
            return profilePlatformViewModelJt.getAweme();
        }
        return null;
    }

    public final User Hu() {
        UserProfileAbility userProfileAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), UserProfileAbility.class, (String) null);
        if (userProfileAbilityLIZ != null) {
            return userProfileAbilityLIZ.getUser();
        }
        return null;
    }

    public final int Ju() {
        return ((Number) this.LLLLIIIILLL.getValue()).intValue();
    }

    public final int Lu() {
        ProfileUIData profileUIData;
        if (!0CkV.LJFF()) {
            return 0CkV.LJIILIIL() ? (((04Ac.LJIIIIZZ(getContext()) - eu()) - iu()) - (lu() * 2)) / 2 : 05Bb.LIZJ(04BV.LIZIZ(116));
        }
        ProfileComponents profileComponents = ((BaseUIComponent) this).LLJLL;
        return Intrinsics.LJI((profileComponents == null || (profileUIData = profileComponents.uiData) == null) ? null : profileUIData.displayStyle, 1EYJ.PARALLEL.getValue()) ? (((04Ac.LJIIIIZZ(getContext()) - eu()) - iu()) - (lu() * 2)) / 2 : (((04Ac.LJIIIIZZ(getContext()) - eu()) - iu()) - HeaderCTAMessageComponent.LLLL) - (lu() * 2);
    }

    public final 0KzG Pu() {
        IHeaderBaseAbility iHeaderBaseAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IHeaderBaseAbility.class, (String) null);
        if (iHeaderBaseAbilityLIZ != null) {
            return iHeaderBaseAbilityLIZ.Et2();
        }
        return null;
    }

    public final UserProfileFollowVM Qu() {
        return (UserProfileFollowVM) this.LLLILZ.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x017a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Su(int r14) throws org.json.JSONException, android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 846
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.platform.follow.HeaderCTAFollowComponent.Su(int):void");
    }

    public final void Ts() {
        super.Ts();
        AssemViewModel.asyncSubscribe$default(Qu(), new 02zt() { // from class: X.1MAn
            public final Object get(Object obj) {
                return ((C1M9T) obj).LLJJIJI;
            }
        }, (C06D5) null, new AwS558S0100000_37_I1(this, 388), (Function0) null, new AwS558S0100000_37_I1(this, 389), 10, (Object) null);
        AssemViewModel.asyncSubscribe$default(Qu(), new 02zt() { // from class: X.1MAo
            public final Object get(Object obj) {
                return ((C1M9T) obj).LLJJIJIIJIL;
            }
        }, (C06D5) null, new AwS558S0100000_37_I1(this, 390), (Function0) null, new AwS558S0100000_37_I1(this, 391), 10, (Object) null);
        Qu().LLJLILLLLZIIL.observe(this, new AObserverS203S0100000_37_I1(this, 111));
        AssemViewModel assemViewModel = (AssemViewModel) this.LLLILZJ.getValue();
        if (assemViewModel != null) {
            selectSubscribe(assemViewModel, new 02zt() { // from class: X.1MCP
                public final Object get(Object obj) {
                    return ((C198631M9k) obj).LL;
                }
            }, new 02zt() { // from class: X.1MCM
                public final Object get(Object obj) {
                    return ((C198631M9k) obj).LLJJIJI;
                }
            }, new 02zt() { // from class: X.1MC9
                public final Object get(Object obj) {
                    return Integer.valueOf(((C198631M9k) obj).LLJJIJIL);
                }
            }, C06L2.LIZ(assemViewModel.usedInReusedScene), (Function1) null, new C1MC3(this));
        }
    }

    public final void Tu() {
        View viewGu = gu();
        if (!(viewGu instanceof 034O) || viewGu == null) {
            return;
        }
        viewGu.getLayoutParams().width = 05Bb.LIZJ(04BV.LIZIZ(0));
        ((LinearLayout.LayoutParams) viewGu.getLayoutParams()).weight = 1.0f;
    }

    public final void Us() {
        C1MD5 otherParams;
        View view;
        Fragment fragmentLJI = 04tK.LJI(this);
        Drawable drawableLIZ = null;
        this.LLLL = (fragmentLJI == null || (view = fragmentLJI.getView()) == null) ? null : (0Bnw) view.findViewById(2131374002);
        UserProfileAbility userProfileAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), UserProfileAbility.class, (String) null);
        this.LLLJIL = (userProfileAbilityLIZ == null || (otherParams = userProfileAbilityLIZ.getOtherParams()) == null) ? null : otherParams.LJIIJ;
        0Bnw r3 = this.LLLL;
        if (r3 != null) {
            Context context = getContext();
            if (context != null) {
                08hw r1 = new 08hw();
                r1.LIZIZ = 2131099684;
                r1.LIZJ = Float.valueOf(04BV.LIZIZ(16));
                drawableLIZ = r1.LIZ(context);
            }
            r3.setBackground(drawableLIZ);
        }
        Qu().LLJLLIL.observe(this, new AObserverS203S0100000_37_I1(this, 71));
    }

    public final void Yt() {
        User userHu;
        UserRelationInfo userRelationInfo;
        Integer fpBlockByType;
        UserRelationInfo userRelationInfo2;
        Boolean boolIsPendingUnblockRequest;
        UserProfileInfo userProfileInfo;
        UserRelationInfo userRelationInfo3;
        Boolean boolIsBlocking;
        UserRelationInfo userRelationInfo4;
        Integer followerStatus;
        UserRelationInfo userRelationInfo5;
        Integer followStatus;
        ProfileCommonInfo profileCommonInfoGt = gt();
        String uid = null;
        if ((profileCommonInfoGt == null || profileCommonInfoGt.getUserRelationInfo() == null) && Hu() == null) {
            return;
        }
        int followStatus2 = 0;
        if (Hu() != null) {
            userHu = Hu();
            if (userHu != null) {
            }
            Cu(followStatus2);
        }
        userHu = new User();
        ProfileCommonInfo profileCommonInfoGt2 = gt();
        userHu.setFollowStatus((profileCommonInfoGt2 == null || (userRelationInfo5 = profileCommonInfoGt2.getUserRelationInfo()) == null || (followStatus = userRelationInfo5.getFollowStatus()) == null) ? 0 : followStatus.intValue());
        ProfileCommonInfo profileCommonInfoGt3 = gt();
        userHu.setFollowerStatus((profileCommonInfoGt3 == null || (userRelationInfo4 = profileCommonInfoGt3.getUserRelationInfo()) == null || (followerStatus = userRelationInfo4.getFollowerStatus()) == null) ? 0 : followerStatus.intValue());
        ProfileCommonInfo profileCommonInfoGt4 = gt();
        userHu.setBlock((profileCommonInfoGt4 == null || (userRelationInfo3 = profileCommonInfoGt4.getUserRelationInfo()) == null || (boolIsBlocking = userRelationInfo3.isBlocking()) == null) ? false : boolIsBlocking.booleanValue());
        ProfileCommonInfo profileCommonInfoGt5 = gt();
        if (profileCommonInfoGt5 != null && (userProfileInfo = profileCommonInfoGt5.getUserProfileInfo()) != null) {
            uid = userProfileInfo.getUid();
        }
        userHu.setUid(uid);
        ProfileCommonInfo profileCommonInfoGt6 = gt();
        userHu.setPendingUnblockRequest((profileCommonInfoGt6 == null || (userRelationInfo2 = profileCommonInfoGt6.getUserRelationInfo()) == null || (boolIsPendingUnblockRequest = userRelationInfo2.isPendingUnblockRequest()) == null) ? false : boolIsPendingUnblockRequest.booleanValue());
        ProfileCommonInfo profileCommonInfoGt7 = gt();
        userHu.setFpBlockByType((profileCommonInfoGt7 == null || (userRelationInfo = profileCommonInfoGt7.getUserRelationInfo()) == null || (fpBlockByType = userRelationInfo.getFpBlockByType()) == null) ? -1 : fpBlockByType.intValue());
        followStatus2 = userHu.getFollowStatus();
        Cu(followStatus2);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.cta.business.socialinteraction.ICTASocialInteractionAbility
    public final void ZK1() {
        String uid;
        0Bnw r0;
        User userHu;
        String uid2;
        UserProfileFollowVM userProfileFollowVMQu = Qu();
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "others_homepage", c0729063z);
        User user = userProfileFollowVMQu.LLJJJ;
        String str = "";
        if (user == null || (uid = user.getUid()) == null) {
            uid = "";
        }
        c063x.LJI("to_user_id", uid, c0729063z);
        047M.LJIIZILJ("click_remove_fans", c063x.LIZ);
        Context context = getContext();
        if (context != null) {
            12Vv r5 = new 12Vv(context);
            r5.LJFF(2131850080);
            r5.LJII(00fM.k4(context.getResources().getString(2131850079), Arrays.copyOf(new Object[]{03LC.LIZJ(Hu())}, 1)));
            0cz3.LIZ(r5, new AwS558S0100000_37_I1(this, 393));
            new 04Ai(r5).LIZLLL();
        }
        if (TextUtils.equals(getEnterFrom(), "follow_request_page") && this.LLLJL && (r0 = this.LLLL) != null && ((0Bnv) r0).LLJJIJIL && (userHu = Hu()) != null && userHu.isBlock()) {
            0Bnw r02 = this.LLLL;
            if (r02 != null) {
                r02.LIZIZ();
            }
            User userHu2 = Hu();
            if (userHu2 != null && (uid2 = userHu2.getUid()) != null) {
                str = uid2;
            }
            C345907Az.LIZ(new 0YQm(str, -101));
        }
    }

    public final void ct() throws JSONException, Resources.NotFoundException {
        Fragment fragmentLJI = 04tK.LJI(this);
        boolean zIsAdded = fragmentLJI != null ? fragmentLJI.isAdded() : false;
        if (!((UIAssem) this)._isViewValid || !zIsAdded || Hu() == null || getContext() == null || 0GdQ.LIZ(300L, gu())) {
            return;
        }
        if (!03LC.LJIIIZ()) {
            Su(-1);
            return;
        }
        0cyQ r1 = new 0cyQ(030C.LIZ());
        r1.LIZIZ(2131829601);
        r1.LIZLLL();
    }

    public final String du() {
        su(C1MD4.PRIMARY);
        return 0AIJ.LIZJ(2131839328);
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLLIILLL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLLIILLL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{UserProfileFollowVM.class, new AObjectS63S0000000_37_I1(this, 5)}, defaultViewModelProviderFactory);
                    this.LLLLIILLL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final String getEnterFrom() {
        0KzG r0 = Pu();
        if (r0 != null) {
            return r0.LLJJIJIIJIL;
        }
        return null;
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.cta.business.socialinteraction.ICTASocialInteractionAbility
    public final void gy0(int i) {
        int i2;
        String str;
        C199141MBj c199141MBj;
        String str2;
        int iLIZ;
        HashMap map;
        Aweme awemeGu;
        AwemeRawAd monetizationData;
        AwemeRawAd monetizationData2;
        AwemeRawAd monetizationData3;
        User author;
        C1MD5 otherParams;
        String str3;
        C1MD5 otherParams2;
        02LM r7;
        String str4;
        C199141MBj c199141MBj2;
        Bundle arguments;
        C1MD5 otherParams3;
        User userHu = Hu();
        Integer numValueOf = userHu != null ? Integer.valueOf(userHu.getFollowStatus()) : null;
        User userHu2 = Hu();
        boolean zLJIIJJI = 03LC.LJIIJJI(userHu2 != null ? userHu2.getFollowStatus() : 0);
        User userHu3 = Hu();
        Integer numValueOf2 = userHu3 != null ? Integer.valueOf(userHu3.getFollowStatus()) : null;
        if (numValueOf2 == null) {
            i2 = 0;
        } else if (numValueOf2.intValue() == 0) {
            User userHu4 = Hu();
            if (userHu4 == null || !userHu4.isSecret()) {
                User userHu5 = Hu();
                i2 = (userHu5 == null || userHu5.getFollowerStatus() != 1) ? 1 : 2;
            } else {
                i2 = 4;
                C06J9<Integer> privacyAccountFollowCount = SharePrefCache.inst().getPrivacyAccountFollowCount();
                Integer numLIZ = privacyAccountFollowCount.LIZ();
                if (numLIZ == null || numLIZ.intValue() != 0) {
                    int iIntValue = numLIZ.intValue();
                    if (1 <= iIntValue && iIntValue < 4) {
                        0cyQ r4 = new 0cyQ(getContext());
                        r4.LIZIZ(2131848476);
                        r4.LIZLLL();
                    }
                } else {
                    Context context = getContext();
                    if (context != null) {
                        12Vv r6 = new 12Vv(context);
                        r6.LIZ(2131848475);
                        0cz3.LIZ(r6, AFwS226S0000000_37_I1.get$arr$(473));
                        04Ai r42 = new 04Ai(r6);
                        01Ds.LIZIZ(r42, "479");
                        r42.LIZLLL();
                    }
                }
                privacyAccountFollowCount.LJ(Integer.valueOf(numLIZ.intValue() + 1));
            }
        } else {
            if (numValueOf2.intValue() != 4 && numValueOf2.intValue() != 1) {
                numValueOf2.intValue();
            }
            i2 = 0;
        }
        User userHu6 = Hu();
        int i3 = ((userHu6 == null || userHu6.getFollowStatus() != 4) && !zLJIIJJI) ? 1 : 0;
        boolean zP0 = 0Kz7.LIZIZ(this, 02zz.LIZ(14oX.class), (String) null).P0();
        UserAwemePagerAbility userAwemePagerAbility = (UserAwemePagerAbility) 04nN.LIZ(04nN.LJIIL(this), UserAwemePagerAbility.class, (String) null);
        String strValueOf = String.valueOf(userAwemePagerAbility != null ? Integer.valueOf(userAwemePagerAbility.getTabCount()) : null);
        UserProfileAbility userProfileAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), UserProfileAbility.class, (String) null);
        String str5 = (userProfileAbilityLIZ == null || (otherParams3 = userProfileAbilityLIZ.getOtherParams()) == null) ? null : otherParams3.LJIIZILJ;
        if (0KGQ.LIZ) {
            Bundle bundle = new Bundle();
            if (i == 0dbP.NAV_BAR.ordinal()) {
                00fM.LJJIL("enter_position", "profile_navbar", bundle);
                UserAwemePagerAbility userAwemePagerAbility2 = (UserAwemePagerAbility) 04nN.LIZ(04nN.LJIIL(this), UserAwemePagerAbility.class, (String) null);
                00fM.LJJIL("tab_name", userAwemePagerAbility2 != null ? userAwemePagerAbility2.getTabName() : null, bundle);
            }
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI != null && (arguments = fragmentLJI.getArguments()) != null) {
                00fM.LJJII(bundle, arguments);
            }
            UserProfileFollowVM userProfileFollowVMQu = Qu();
            Aweme awemeGu2 = Gu();
            User userHu7 = Hu();
            Context context2 = getContext();
            0KzG r43 = Pu();
            if (r43 == null || (c199141MBj2 = r43.LLJJJJJIL) == null || (str4 = c199141MBj2.LJII) == null) {
                str4 = this.LLLJ;
            }
            userProfileFollowVMQu.Qa3(awemeGu2, userHu7, context2, zP0, str4, this.LLLJIL, strValueOf, str5, bundle);
        } else {
            UserProfileFollowVM userProfileFollowVMQu2 = Qu();
            Aweme awemeGu3 = Gu();
            User userHu8 = Hu();
            Context context3 = getContext();
            0KzG r44 = Pu();
            if (r44 == null || (c199141MBj = r44.LLJJJJJIL) == null || (str = c199141MBj.LJII) == null) {
                str = this.LLLJ;
            }
            String str6 = this.LLLJIL;
            Fragment fragmentLJI2 = 04tK.LJI(this);
            userProfileFollowVMQu2.Qa3(awemeGu3, userHu8, context3, zP0, str, str6, strValueOf, str5, fragmentLJI2 != null ? fragmentLJI2.getArguments() : null);
        }
        C345907Az.LIZ(new 08Ch(i2, Hu()));
        Cu(i2);
        ProfilePlatformViewModel profilePlatformViewModelJt = jt();
        if (profilePlatformViewModelJt != null) {
            profilePlatformViewModelJt.jb3(new AwS33S0001000_37_I1(i2, 2), false);
        }
        if (!C1M9Q.LIZ()) {
            EventLiveData relationObservable = C115806Km.LIZJ.LIZIZ().getRelationObservable();
            User userHu9 = Hu();
            String uid = userHu9 != null ? userHu9.getUid() : null;
            User userHu10 = Hu();
            Integer numValueOf3 = userHu10 != null ? Integer.valueOf(userHu10.getFollowerStatus()) : null;
            User userHu11 = Hu();
            relationObservable.postValue(new FollowStatus(0, i2, (String) null, 0, uid, (String) null, true, true, numValueOf3, 0, userHu11 != null ? userHu11.clone() : null, (LogPbBean) null, -1, false));
        }
        if (C115806Km.LIZJ.LJJIIJZLJL(Hu()) && (r7 = 04tK.LIZ(this)) != null) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r7), 03M1.LIZJ, (040F) null, new 13ri(r7, (03z4) null), 2);
        }
        UserProfileAbility userProfileAbilityLIZ2 = 04nN.LIZ(04nN.LJIIL(this), UserProfileAbility.class, (String) null);
        String str7 = "";
        if (userProfileAbilityLIZ2 == null || (otherParams2 = userProfileAbilityLIZ2.getOtherParams()) == null || (str2 = otherParams2.LIZLLL) == null) {
            str2 = "";
        }
        UserProfileAbility userProfileAbilityLIZ3 = 04nN.LIZ(04nN.LJIIL(this), UserProfileAbility.class, (String) null);
        if (userProfileAbilityLIZ3 != null && (otherParams = userProfileAbilityLIZ3.getOtherParams()) != null && (str3 = otherParams.LJIIJ) != null) {
            str7 = str3;
        }
        UserProfileFollowVM userProfileFollowVMQu3 = Qu();
        0eFj r45 = new 0eFj();
        User userHu12 = Hu();
        r45.LIZJ(userHu12 != null ? userHu12.getUid() : null);
        User userHu13 = Hu();
        r45.LIZIZ(userHu13 != null ? userHu13.getSecUid() : null);
        C1M9C c1m9c = r45.LIZ;
        c1m9c.LIZLLL = i3;
        c1m9c.LJI = "others_homepage";
        c1m9c.LJ = 19;
        Aweme awemeGu4 = Gu();
        Boolean boolValueOf = (awemeGu4 == null || (author = awemeGu4.getAuthor()) == null) ? null : Boolean.valueOf(0Aqt.LIZIZ(author));
        0KzG r2 = Pu();
        String str8 = r2 != null ? r2.LLJJIJIL : null;
        if (Intrinsics.LJI(str8, "connect_now_friend_banner")) {
            iLIZ = 60;
        } else if (Intrinsics.LJI(str8, "click_comment_head")) {
            iLIZ = C74420Pow.LIZ(str7, false, true, false, 5);
        } else if (Intrinsics.LJI(str7, "find_friends_page")) {
            iLIZ = 3;
        } else if (03Tx.LIZ(str2)) {
            iLIZ = C74420Pow.LIZ(str2, boolValueOf != null ? boolValueOf.booleanValue() : false, false, false, 6);
        } else {
            iLIZ = C74420Pow.LIZ(str7, boolValueOf != null ? boolValueOf.booleanValue() : false, false, false, 6);
        }
        r45.LIZ.LJFF = iLIZ;
        r45.LIZ.LJIIJ = numValueOf != null ? numValueOf.intValue() : -1;
        User userHu14 = Hu();
        r45.LIZ.LJIIJJI = userHu14 != null ? userHu14.getFollowerStatus() : -1;
        User userHu15 = Hu();
        r45.LIZ.LJIILIIL = userHu15 != null ? userHu15.isAccuratePrivateAccount() : false;
        if (Gu() == null || (awemeGu = Gu()) == null || !AwemeExtKt.isMonetizationTraffic(awemeGu)) {
            map = new HashMap();
            0MlD.LIZJ((String) null, str2, map);
        } else {
            Context context4 = getContext();
            if (context4 != null) {
                Aweme awemeGu5 = Gu();
                String logExtra = (awemeGu5 == null || (monetizationData3 = AwemeExtKt.getMonetizationData(awemeGu5)) == null) ? null : monetizationData3.getLogExtra();
                Aweme awemeGu6 = Gu();
                String strValueOf2 = String.valueOf((awemeGu6 == null || (monetizationData2 = AwemeExtKt.getMonetizationData(awemeGu6)) == null) ? null : monetizationData2.getAdId());
                Aweme awemeGu7 = Gu();
                String strValueOf3 = String.valueOf((awemeGu7 == null || (monetizationData = AwemeExtKt.getMonetizationData(awemeGu7)) == null) ? null : monetizationData.getCreativeId());
                map = new HashMap();
                0MlD.LIZ(context4, logExtra, strValueOf2, strValueOf3, map);
            } else {
                map = null;
            }
        }
        r45.LIZ.LJIIL = map;
        User userHu16 = Hu();
        r45.LIZ.LJIILLIIL = userHu16 != null ? userHu16.getAccurateRecType() : null;
        User userHu17 = Hu();
        if (userHu17 != null) {
            r45.LIZ.LJIILL = userHu17;
        }
        userProfileFollowVMQu3.withState(new AwS378S0200000_37_I1(userProfileFollowVMQu3, r45.LIZ(), 155));
    }

    public final void handleMsg(Message message) {
        BaseResponse baseResponse;
        User userHu = Hu();
        if (userHu != null) {
            Object messageObj = message != null ? HandlerHook.getMessageObj(message.obj) : null;
            if (!(messageObj instanceof BaseResponse) || (baseResponse = (BaseResponse) messageObj) == null) {
                return;
            }
            if (((INoticeService) ServiceManager.get().getService(INoticeService.class)).LJJJJL(baseResponse)) {
                String uid = userHu.getUid();
                C345907Az.LIZ(new 0YQm(uid != null ? uid : "", -101));
            } else if (((INoticeService) ServiceManager.get().getService(INoticeService.class)).LJLLI(baseResponse)) {
                String uid2 = userHu.getUid();
                C345907Az.LIZ(new 0YQm(uid2 != null ? uid2 : "", -100));
                userHu.setFollowerStatus(1);
                if (userHu.getFollowStatus() == 1) {
                    userHu.setFollowStatus(2);
                }
                Cu(userHu.getFollowStatus());
            }
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.cta.business.socialinteraction.ICTASocialInteractionAbility
    public final void kr(Exception exc) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HeaderCTAFollowComponent.onFollowFail(");
        sbLIZ.append(exc.getMessage());
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("[Push]");
        if (((UIAssem) this)._isViewValid) {
            Context context = getContext();
            0lvr.LIZ(context != null ? 04Ae.LIZ(context) : null, exc);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onBlockUserEvent(C156806a6 c156806a6) {
        0Bnw r1 = this.LLLL;
        if (r1 == null || !((0Bnv) r1).LLJJIJIL) {
            return;
        }
        r1.LIZIZ();
    }

    public final void onCreate() {
        super.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, ICTASocialInteractionAbility.class, (String) null, (LifecycleOwner) null);
        }
        C115806Km.LIZJ.LIZIZ().getRelationObservable().observe(this, new AObserverS203S0100000_37_I1(this, 72));
    }

    public final void onDestroy() {
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
    }

    @04TG
    public final void onEvent(C198041M7d c198041M7d) {
        CommerceUserInfo commerceUserInfo;
        AwemeRawAd awemeRawAd;
        String str = c198041M7d.LIZ;
        Aweme awemeGu = Gu();
        if (Intrinsics.LJI(str, (awemeGu == null || (awemeRawAd = awemeGu.getAwemeRawAd()) == null) ? null : awemeRawAd.getCreativeIdStr())) {
            User userHu = Hu();
            if (userHu != null && (commerceUserInfo = userHu.getCommerceUserInfo()) != null) {
                commerceUserInfo.setNotificationConfig(c198041M7d.LIZIZ ? 1 : 0);
            }
            UserProfileAbility userProfileAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), UserProfileAbility.class, (String) null);
            if (userProfileAbilityLIZ != null) {
                userProfileAbilityLIZ.xs0(Hu(), 0KjY.NORMAL);
            }
        }
    }

    @04TG
    public final void onMobRequestIdEvent(C126606Oq c126606Oq) {
        this.LLLJ = c126606Oq.LIZ;
    }

    public final void sc(ProfileComponents profileComponents) {
        C1MD5 otherParams;
        C1MD5 otherParams2;
        C1MD5 otherParams3;
        C1MD5 otherParams4;
        C1MD5 otherParams5;
        C1MD5 otherParams6;
        C1MD5 otherParams7;
        C1MD5 otherParams8;
        C1MD5 otherParams9;
        if (((Boolean) 0CkV.LJIJJ.getValue()).booleanValue()) {
            0L0B r0 = ((BaseUIComponent) this).LLJJL;
            if (r0 != null) {
                r0.LLJJIJI = profileComponents;
            }
            ((BaseUIComponent) this).LLJLL = profileComponents;
        }
        0KQK r3 = null;
        UserProfileAbility userProfileAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), UserProfileAbility.class, (String) null);
        Integer num = (userProfileAbilityLIZ == null || (otherParams9 = userProfileAbilityLIZ.getOtherParams()) == null) ? null : otherParams9.LJIIIZ;
        UserProfileAbility userProfileAbilityLIZ2 = 04nN.LIZ(04nN.LJIIL(this), UserProfileAbility.class, (String) null);
        String str = (userProfileAbilityLIZ2 == null || (otherParams8 = userProfileAbilityLIZ2.getOtherParams()) == null) ? null : otherParams8.LIZLLL;
        UserProfileAbility userProfileAbilityLIZ3 = 04nN.LIZ(04nN.LJIIL(this), UserProfileAbility.class, (String) null);
        String str2 = (userProfileAbilityLIZ3 == null || (otherParams7 = userProfileAbilityLIZ3.getOtherParams()) == null) ? null : otherParams7.LJ;
        UserProfileAbility userProfileAbilityLIZ4 = 04nN.LIZ(04nN.LJIIL(this), UserProfileAbility.class, (String) null);
        String str3 = (userProfileAbilityLIZ4 == null || (otherParams6 = userProfileAbilityLIZ4.getOtherParams()) == null) ? null : otherParams6.LJFF;
        UserProfileAbility userProfileAbilityLIZ5 = 04nN.LIZ(04nN.LJIIL(this), UserProfileAbility.class, (String) null);
        String str4 = (userProfileAbilityLIZ5 == null || (otherParams5 = userProfileAbilityLIZ5.getOtherParams()) == null) ? null : otherParams5.LJI;
        UserProfileAbility userProfileAbilityLIZ6 = 04nN.LIZ(04nN.LJIIL(this), UserProfileAbility.class, (String) null);
        String str5 = (userProfileAbilityLIZ6 == null || (otherParams4 = userProfileAbilityLIZ6.getOtherParams()) == null) ? null : otherParams4.LJII;
        UserProfileAbility userProfileAbilityLIZ7 = 04nN.LIZ(04nN.LJIIL(this), UserProfileAbility.class, (String) null);
        String str6 = (userProfileAbilityLIZ7 == null || (otherParams3 = userProfileAbilityLIZ7.getOtherParams()) == null) ? null : otherParams3.LJIIIIZZ;
        UserProfileFollowVM userProfileFollowVMQu = Qu();
        userProfileFollowVMQu.LLJJIJIIJIL = str;
        userProfileFollowVMQu.LLJJIJIL = str2;
        userProfileFollowVMQu.LLJJJIL = str3;
        userProfileFollowVMQu.LLJJJJ = str4;
        userProfileFollowVMQu.LLJJJJJIL = str5;
        userProfileFollowVMQu.LLJJJJLIIL = str6;
        userProfileFollowVMQu.LLJJL = num;
        Qu().LLJJJ = Hu();
        UserProfileAbility userProfileAbilityLIZ8 = 04nN.LIZ(04nN.LJIIL(this), UserProfileAbility.class, (String) null);
        Map<String, String> map = (userProfileAbilityLIZ8 == null || (otherParams2 = userProfileAbilityLIZ8.getOtherParams()) == null) ? null : otherParams2.LJIIL;
        UserProfileAbility userProfileAbilityLIZ9 = 04nN.LIZ(04nN.LJIIL(this), UserProfileAbility.class, (String) null);
        if (userProfileAbilityLIZ9 != null && (otherParams = userProfileAbilityLIZ9.getOtherParams()) != null) {
            r3 = otherParams.LJIJJ;
        }
        UserProfileFollowVM userProfileFollowVMQu2 = Qu();
        userProfileFollowVMQu2.LLJJLIIIJLLLLLLLZ = r3;
        userProfileFollowVMQu2.LLJL = map;
        n nVar = profileComponents.bizData;
        if (nVar != null) {
            st(nVar);
        }
        Yt();
    }

    public final void st(n nVar) {
        this.LLLLII = (SocialBlockData) 0L1J.LIZ(nVar.toString(), SocialBlockData.class);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.cta.business.socialinteraction.ICTASocialInteractionAbility
    public final void t91() throws JSONException, Resources.NotFoundException {
        Su(0dbP.NAV_BAR.ordinal());
    }

    public final void zu(boolean z) throws JSONException {
        String uid;
        Activity activityLIZ;
        IBlockService iBlockService;
        User userHu;
        String uid2;
        C1MD5 otherParams;
        UserProfileAbility userProfileAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), UserProfileAbility.class, (String) null);
        String str = (userProfileAbilityLIZ == null || (otherParams = userProfileAbilityLIZ.getOtherParams()) == null) ? null : otherParams.LIZLLL;
        String str2 = "";
        if (z) {
            0AG4 r1 = new 0AG4();
            r1.LJ("enter_from", str);
            r1.LIZ(0, "role");
            047M.LJIIZILJ("block", r1.LIZ);
            Context context = getContext();
            if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null || (iBlockService = (IBlockService) PluggableExtentionKt.pluggableSpi$default(IBlockService.class, false, false, false, 14, (Object) null)) == null || (userHu = Hu()) == null) {
                return;
            }
            String str3 = (String) this.LLLIZZ.getValue();
            User userHu2 = Hu();
            if (userHu2 != null && (uid2 = userHu2.getUid()) != null) {
                str2 = uid2;
            }
            iBlockService.LIZ(activityLIZ, userHu, str3, str2, new C1MC0(str, this), new C1MC1(str));
            return;
        }
        0AG4 r12 = new 0AG4();
        r12.LJ("enter_from", str);
        r12.LIZ(0, "role");
        047M.LJIIZILJ("unblock", r12.LIZ);
        long jCurrentTimeMillis = System.currentTimeMillis();
        JSONObject jSONObject = new JSONObject();
        User userHu3 = Hu();
        jSONObject.put("uid", userHu3 != null ? userHu3.getUid() : null);
        jSONObject.put("block_status", 0);
        C268406s6.LIZIZ(new 0Ff1(jCurrentTimeMillis, new 0Ft8(jSONObject), "parentBlockUserForTeen"));
        IBlockService iBlockService2 = (IBlockService) PluggableExtentionKt.pluggableSpi$default(IBlockService.class, false, false, false, 14, (Object) null);
        if (iBlockService2 != null) {
            Context context2 = getContext();
            Activity activityLIZ2 = context2 != null ? 04Ae.LIZ(context2) : null;
            if (Hu() == null) {
                return;
            }
            String str4 = (String) this.LLLIZZ.getValue();
            User userHu4 = Hu();
            if (userHu4 != null && (uid = userHu4.getUid()) != null) {
                str2 = uid;
            }
            iBlockService2.LIZLLL(activityLIZ2, str4, str2, new C1MCA(this), new C1MCV());
        }
    }
}
