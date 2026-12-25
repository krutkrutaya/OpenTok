package com.bytedance.tiktok.homepage.mainpagefragment.assem;

import X.00fM;
import X.010K;
import X.010Q;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039X;
import X.03Eu;
import X.03Ki;
import X.03LV;
import X.03Ld;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03cw;
import X.03dX;
import X.03fA;
import X.03ny;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.049o;
import X.049q;
import X.04Ae;
import X.04Sm;
import X.04Vo;
import X.04Zp;
import X.04aU;
import X.04e8;
import X.04mY;
import X.04nN;
import X.04tK;
import X.054v;
import X.0577;
import X.05AE;
import X.05wv;
import X.06H3;
import X.06wj;
import X.07Az;
import X.07QO;
import X.07ud;
import X.087p;
import X.089S;
import X.08sx;
import X.0AG4;
import X.0CKl;
import X.0JfW;
import X.0UiZ;
import X.0VUa;
import X.0XFU;
import X.0bZz;
import X.0ba5;
import X.0ba6;
import X.0dX0;
import X.0ewH;
import X.0m9n;
import X.0mdb;
import X.0xxp;
import X.1EyQ;
import X.1IRI;
import X.1IRM;
import X.1IRd;
import X.1QkJ;
import X.C0F4T;
import X.C40190F3l;
import X.C40200F3m;
import X.C40210F3n;
import X.C40220F3o;
import X.C40230F3p;
import X.C40580F4y;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.hox.Hox;
import com.bytedance.tiktok.homepage.mainfragment.BaseMainPageFragmentUIAssem;
import com.bytedance.tiktok.homepage.mainfragment.ability.IMFPubAbility;
import com.bytedance.tiktok.homepage.mainpagefragment.notification.NoticeAbility;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.StoryShootModel;
import com.ss.android.ugc.aweme.experiment.FollowingSkylightAddRecentFollowExp;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friendstab.interfaces.IBottomTabLayoutAbility;
import com.ss.android.ugc.aweme.friendstab.interfaces.IFriendsTabLayoutAbility;
import com.ss.android.ugc.aweme.homepage.api.interaction.BaseScrollSwitchStateManager;
import com.ss.android.ugc.aweme.main.MainAnimViewModel;
import com.ss.android.ugc.aweme.main.TabChangeManager;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.service.IPublishResourceFirstPolicyService;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.EnterStoryParam;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocMediaPickerService;
import com.ss.android.ugc.aweme.story.StoryDelayPublishData;
import com.ss.android.ugc.aweme.story.api.IStoryPublishLandingAbility;
import com.ss.android.ugc.aweme.wavepublish.gate.IPublishTelemetry;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SocialPublishLandingAssem extends BaseMainPageFragmentUIAssem implements IStoryPublishLandingAbility, 03fA, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public final 03SV LLJJIJIIJIL;
    public View LLJJIJIL;
    public boolean LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public 0ba6 LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public volatile MainPageBusinessAbility LLJLIL;
    public volatile HomeViewPagerAbility LLJLILLLLZIIL;
    public 03cw LLJLL;
    public 049q LLJLLIL;

    static {
        02zt r3 = new 02zt(SocialPublishLandingAssem.class, "mainPageBusinessAbility", "getMainPageBusinessAbility()Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SocialPublishLandingAssem.class, "homeViewPagerAbility", "getHomeViewPagerAbility()Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;", 0);
        r4.getClass();
        LLJLLL = new 02zm[]{r3, r32};
    }

    public SocialPublishLandingAssem() {
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LLJJIJIIJIL = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ));
        this.LLJJJIL = 02zF.LIZJ(new C40190F3l(this));
        this.LLJJJJ = 02zF.LIZJ(new C40200F3m(this));
        this.LLJJJJJIL = 02zF.LIZJ(new C40210F3n(this));
        this.LLJJJJLIIL = 02zF.LIZJ(new C40220F3o(this));
        this.LLJJL = 02zF.LIZJ(new C40230F3p(this));
    }

    public static String Ts(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public final void Dt(boolean z, boolean z2) {
        if (04Sm.LIZIZ.E2()) {
            054v.LIZLLL(04tK.LIZ(this), "FRIENDS_FEED");
            Ys(z, z2);
        } else {
            054v.LIZLLL(04tK.LIZ(this), "FRIENDS_TAB");
            ft(z, z2);
        }
        054v.LJ();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void Ft(Boolean bool, PublishModel publishModel, String str, String str2) {
        VideoPublishEditModel videoPublishEditModel;
        StoryShootModel storyShootModel;
        String pipelineEnterFrom;
        Object next;
        HomeViewPagerAbility homeViewPagerAbilityLIZIZ;
        String strSa3 = ot().Sa3();
        if (strSa3 != null) {
            switch (strSa3.hashCode()) {
                case -1965615457:
                    if (strSa3.equals("Nearby")) {
                        strSa3 = "homepage_nearby";
                        break;
                    }
                    break;
                case -1382453013:
                    if (strSa3.equals("NOTIFICATION")) {
                        strSa3 = "notification_page";
                        break;
                    }
                    break;
                case -734952021:
                    if (strSa3.equals("FRIENDS_TAB")) {
                        strSa3 = "homepage_friends";
                        break;
                    }
                    break;
                case 2223327:
                    if (strSa3.equals("HOME")) {
                        if (!06H3.LIZ()) {
                            Fragment fragmentRa3 = ot().Ra3();
                            if (fragmentRa3 != null) {
                                homeViewPagerAbilityLIZIZ = 06wj.LIZIZ(fragmentRa3);
                            }
                            strSa3 = null;
                            break;
                        } else {
                            homeViewPagerAbilityLIZIZ = nt();
                        }
                        if (homeViewPagerAbilityLIZIZ != null) {
                            strSa3 = homeViewPagerAbilityLIZIZ.SX1(false);
                            break;
                        } else {
                            strSa3 = null;
                        }
                    }
                    break;
                case 2614219:
                    if (strSa3.equals("USER")) {
                        strSa3 = "personal_homepage";
                        break;
                    }
                    break;
            }
        }
        04Vo r5 = 04Vo.LIZIZ;
        0dX0 r2 = r5.LJIIZILJ().LJIIIIZZ();
        if (r2 != null) {
            r2.LIZIZ(publishModel != null ? publishModel.creationId : null, strSa3, Intrinsics.LJI(bool, Boolean.TRUE));
        }
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            String str3 = publishModel != null ? publishModel.creationId : null;
            List<1IRI> listLIZ = r5.LJIIZILJ().LIZ();
            if (listLIZ != null) {
                Iterator<T> it = listLIZ.iterator();
                while (true) {
                    if (it.hasNext()) {
                        next = it.next();
                        1IRM r22 = ((1IRI) next).LIZIZ;
                        if (r22.LIZIZ == 1IRd.UPLOADING) {
                            Aweme aweme = r22.LJ;
                            if (Intrinsics.LJI(aweme != null ? AwemeBizExtKt.getScheduleId(aweme) : null, str3)) {
                            }
                        }
                    } else {
                        next = null;
                    }
                }
                1IRI r52 = (1IRI) next;
                if (r52 != null) {
                    0AG4 r23 = new 0AG4();
                    0JfW.LIZJ(r23, r52.LIZIZ, "head_status");
                    047M.LJIIZILJ("publish_landing_status_show", r23.LIZ);
                }
            }
        }
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            BaseShortVideoContext baseShortVideoContext = publishModel != null ? publishModel.editModel : null;
            if ((baseShortVideoContext instanceof VideoPublishEditModel) && (videoPublishEditModel = (VideoPublishEditModel) baseShortVideoContext) != null) {
                String shootEnterMethod = videoPublishEditModel.getShootEnterMethod();
                if (shootEnterMethod != null) {
                    str2 = shootEnterMethod;
                }
                CreativeModel creativeModel = videoPublishEditModel.creativeModel;
                if (creativeModel == null || (storyShootModel = creativeModel.storyModel) == null || (pipelineEnterFrom = storyShootModel.getPipelineEnterFrom()) == null) {
                    String enterFrom = videoPublishEditModel.getEnterFrom();
                    if (enterFrom != null) {
                        str = enterFrom;
                    }
                } else {
                    str = pipelineEnterFrom;
                }
            }
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0XFU(str, strSa3, str2, (03z4) null), 3);
        }
    }

    public final boolean Lt() {
        if (!07ud.LIZLLL()) {
            return false;
        }
        054v.LIZLLL(04tK.LIZ(this), "For You");
        jt(Boolean.TRUE);
        054v.LJ();
        return true;
    }

    public final boolean Mt() {
        if (!07ud.LIZLLL() || !07ud.LIZ().enable || !07ud.LIZ().publishReturnToFyp) {
            return false;
        }
        054v.LIZLLL(04tK.LIZ(this), "For You");
        jt(Boolean.TRUE);
        054v.LJ();
        return true;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void Nt(String str) {
        02LM r6 = 04tK.LIZ(this);
        if (r6 != null) {
            05AE r5 = Hox.LLJLIL;
            if (Intrinsics.LJI(r5.LIZ(r6).Sa3("RootNode", false), str)) {
                return;
            }
            switch (str.hashCode()) {
                case -1525083535:
                    if (str.equals("Following")) {
                        if (!FollowingSkylightAddRecentFollowExp.LIZLLL()) {
                            Bundle bundle = new Bundle();
                            00fM.LJJIL("enter_method", "publish_landing", bundle);
                            r6.getIntent().putExtra("story_publish_landing_tab", "Following");
                            r5.LIZ(r6).jb3(bundle, str, false);
                            break;
                        } else {
                            gt();
                            break;
                        }
                    }
                    break;
                case -1309089240:
                    if (str.equals("FRIENDS_FEED")) {
                        Bundle bundle2 = new Bundle();
                        04Sm.LIZIZ.q3(true);
                        00fM.LJJIL("enter_method", "publish_landing", bundle2);
                        r5.LIZ(r6).jb3(bundle2, str, false);
                        break;
                    }
                    break;
                case 2223327:
                    if (str.equals("HOME")) {
                        r5.LIZ(r6).jb3(new Bundle(), str, false);
                        break;
                    }
                    break;
                case 984907784:
                    if (str.equals("For You")) {
                        r5.LIZ(r6).jb3(new Bundle(), str, false);
                        break;
                    }
                    break;
            }
        }
    }

    public final MainPageBusinessAbility Us() {
        if (!06H3.LIZ()) {
            return 04nN.LIZ(04nN.LJIIL(this), MainPageBusinessAbility.class, (String) null);
        }
        MainPageBusinessAbility mainPageBusinessAbility = this.LLJLIL;
        if (mainPageBusinessAbility != null) {
            return mainPageBusinessAbility;
        }
        synchronized (this) {
            MainPageBusinessAbility mainPageBusinessAbility2 = this.LLJLIL;
            if (mainPageBusinessAbility2 != null) {
                return mainPageBusinessAbility2;
            }
            049q r1 = mt();
            MainPageBusinessAbility mainPageBusinessAbility3 = r1 != null ? (MainPageBusinessAbility) r1.getAbility(MainPageBusinessAbility.class) : null;
            this.LLJLIL = mainPageBusinessAbility3;
            return mainPageBusinessAbility3;
        }
    }

    public final void Xs(boolean z) {
        Unit unit;
        BaseScrollSwitchStateManager baseScrollSwitchStateManager;
        IMFPubAbility iMFPubAbilityLIZJ;
        if (05wv.LIZIZ.isEnable()) {
            02LM r4 = 04tK.LIZ(this);
            if (r4 != null) {
                Bundle bundle = new Bundle();
                00fM.LJJIL("fromStart", "MainPage", bundle);
                Hox.LLJLIL.LIZ(r4).jb3(bundle, "HOME", false);
            }
            MainPageBusinessAbility mainPageBusinessAbilityUs = Us();
            if (mainPageBusinessAbilityUs != null) {
                mainPageBusinessAbilityUs.m9(false);
            }
            try {
                04e8 r2 = ot().Ra3();
                if (r2 != null) {
                    if (!z && (iMFPubAbilityLIZJ = 06wj.LIZJ(r2)) != null) {
                        iMFPubAbilityLIZJ.DG0(35);
                    }
                    if (06H3.LIZ()) {
                        HomeViewPagerAbility homeViewPagerAbilityNt = nt();
                        if (homeViewPagerAbilityNt != null) {
                            homeViewPagerAbilityNt.xP(35, false);
                        }
                    } else {
                        HomeViewPagerAbility homeViewPagerAbilityLIZIZ = 06wj.LIZIZ(r2);
                        if (homeViewPagerAbilityLIZIZ != null) {
                            homeViewPagerAbilityLIZIZ.xP(35, false);
                        }
                    }
                    if ((r2 instanceof 04e8) && r2.we()) {
                        st();
                    }
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("changeTabAfterPublishExploreTabOnTop error ");
                sbLIZ.append(th2);
                03Ki.LJ(02y4.LIZIZ(sbLIZ));
            }
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI == null || !fragmentLJI.isAdded() || (baseScrollSwitchStateManager = (BaseScrollSwitchStateManager) this.LLJJJJLIIL.getValue()) == null) {
                return;
            }
            baseScrollSwitchStateManager.ab3(true);
        }
    }

    public final void Ys(boolean z, boolean z2) {
        Unit unit;
        BaseScrollSwitchStateManager baseScrollSwitchStateManager;
        04Sm r0 = 04Sm.LIZIZ;
        r0.y2();
        r0.q3(z);
        02LM r4 = 04tK.LIZ(this);
        if (r4 != null) {
            Bundle bundle = new Bundle();
            00fM.LJJIL("fromStart", "MainPage", bundle);
            087p.LIZIZ.LIZLLL().LJIIZILJ(r4, z2);
            Hox.LLJLIL.LIZ(r4).jb3(bundle, "HOME", false);
        }
        MainPageBusinessAbility mainPageBusinessAbilityUs = Us();
        if (mainPageBusinessAbilityUs != null) {
            mainPageBusinessAbilityUs.m9(false);
        }
        try {
            04e8 r2 = ot().Ra3();
            if (r2 != null) {
                IMFPubAbility iMFPubAbilityLIZJ = 06wj.LIZJ(r2);
                if (iMFPubAbilityLIZJ != null) {
                    iMFPubAbilityLIZJ.DG0(31);
                }
                if (06H3.LIZ()) {
                    HomeViewPagerAbility homeViewPagerAbilityNt = nt();
                    if (homeViewPagerAbilityNt != null) {
                        homeViewPagerAbilityNt.xP(31, false);
                    }
                } else {
                    HomeViewPagerAbility homeViewPagerAbilityLIZIZ = 06wj.LIZIZ(r2);
                    if (homeViewPagerAbilityLIZIZ != null) {
                        homeViewPagerAbilityLIZIZ.xP(31, false);
                    }
                }
                if ((r2 instanceof 04e8) && r2.iC()) {
                    07Az.LIZ(new 0CKl());
                    st();
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("changeTabAfterPublishFriendsTabOnTop error ");
            sbLIZ.append(th2);
            03Ki.LJ(02y4.LIZIZ(sbLIZ));
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || !fragmentLJI.isAdded() || (baseScrollSwitchStateManager = (BaseScrollSwitchStateManager) this.LLJJJJLIIL.getValue()) == null) {
            return;
        }
        baseScrollSwitchStateManager.ab3(true);
    }

    public final boolean bt(String str) {
        if (Intrinsics.LJI(str, "personal_homepage") || Intrinsics.LJI(str, "story_archive")) {
            kt();
            return true;
        }
        if (Intrinsics.LJI(str, "notification_page") || Intrinsics.LJI(str, "chat") || Intrinsics.LJI(str, "member_list") || Intrinsics.LJI(str, "chat_page") || Intrinsics.LJI(str, "chat_room") || Intrinsics.LJI(str, "on_this_day_page") || Intrinsics.LJI(str, "quick_create")) {
            gt();
            return true;
        }
        if (Intrinsics.LJI(str, "homepage_friends") && 04Zp.LIZIZ.LIZJ().shouldShowFriendsTab()) {
            if (!Mt()) {
                ft(true, false);
            }
            return true;
        }
        if (!Intrinsics.LJI(str, "homepage_follow")) {
            return false;
        }
        Nt("Following");
        return true;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{MainActivityScope.class});
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0135, code lost:
    
        if (r2.equals("click_publish_card_create_new_story") == false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x013e, code lost:
    
        if (r2.equals("click_head_plus") == false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0162, code lost:
    
        if (r2.equals("click_view_lists_panel_camera_button") == false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0178, code lost:
    
        if (r2.equals("click_profile_photo") == false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x01d8, code lost:
    
        if (r2.equals("click_view_lists_panel_camera_icon") == false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x01e2, code lost:
    
        if (r2.equals("click_view_lists_panel_profile_plus") == false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x01e6, code lost:
    
        r0 = (com.ss.android.ugc.aweme.story.IStoryService) com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(com.ss.android.ugc.aweme.story.IStoryService.class, false, false, false, 14, (java.lang.Object) null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x01f4, code lost:
    
        if (r0 == null) goto L210;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x01fa, code lost:
    
        if (r0.LJJLIIIJ() != true) goto L211;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x0202, code lost:
    
        if (X.04Sm.LIZIZ.x2(false) == false) goto L191;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x0208, code lost:
    
        if (Lt() != false) goto L212;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x020a, code lost:
    
        Dt(true, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x0237, code lost:
    
        kt();
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x023b, code lost:
    
        Nt("Following");
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x00f4, code lost:
    
        if (r2.equals("click_publish_card_plus") == false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x00fd, code lost:
    
        if (r2.equals("friends_top_cell_avatar") == false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0106, code lost:
    
        if (r2.equals("friends_top_cell_camera") == false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x010d, code lost:
    
        if (Mt() != false) goto L207;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x010f, code lost:
    
        Nt("FRIENDS_FEED");
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0036 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0052 A[PHI: r6
  0x0052: PHI (r6v7 java.lang.String) = (r6v1 java.lang.String), (r6v8 java.lang.String) binds: [B:29:0x0050, B:27:0x004c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x006c A[PHI: r6 r8
  0x006c: PHI (r6v3 java.lang.String) = (r6v2 java.lang.String), (r6v6 java.lang.String), (r6v6 java.lang.String), (r6v6 java.lang.String) binds: [B:69:0x00bd, B:36:0x0060, B:38:0x0064, B:40:0x006a] A[DONT_GENERATE, DONT_INLINE]
  0x006c: PHI (r8v2 java.lang.String) = (r8v1 java.lang.String), (r8v5 java.lang.String), (r8v5 java.lang.String), (r8v5 java.lang.String) binds: [B:69:0x00bd, B:36:0x0060, B:38:0x0064, B:40:0x006a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0082 A[PHI: r6 r7 r8
  0x0082: PHI (r6v5 java.lang.String) = (r6v3 java.lang.String), (r6v3 java.lang.String), (r6v6 java.lang.String) binds: [B:66:0x00b9, B:49:0x007e, B:40:0x006a] A[DONT_GENERATE, DONT_INLINE]
  0x0082: PHI (r7v6 java.lang.String) = (r7v2 java.lang.String), (r7v4 java.lang.String), (r7v7 java.lang.String) binds: [B:66:0x00b9, B:49:0x007e, B:40:0x006a] A[DONT_GENERATE, DONT_INLINE]
  0x0082: PHI (r8v4 java.lang.String) = (r8v2 java.lang.String), (r8v2 java.lang.String), (r8v5 java.lang.String) binds: [B:66:0x00b9, B:49:0x007e, B:40:0x006a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00bc A[PHI: r6
  0x00bc: PHI (r6v2 java.lang.String) = (r6v1 java.lang.String), (r6v7 java.lang.String), (r6v7 java.lang.String) binds: [B:29:0x0050, B:31:0x0054, B:33:0x0058] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ct(com.ss.android.ugc.aweme.shortvideo.publish.PublishModel r19, java.lang.String r20, java.lang.String r21) {
        /*
            Method dump skipped, instructions count: 696
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.tiktok.homepage.mainpagefragment.assem.SocialPublishLandingAssem.ct(com.ss.android.ugc.aweme.shortvideo.publish.PublishModel, java.lang.String, java.lang.String):void");
    }

    public final void et(boolean z) {
        02LM r2;
        Fragment fragmentUr;
        IMFPubAbility iMFPubAbilityLIZJ;
        if (05wv.LIZIZ.isEnable() && (r2 = 04tK.LIZ(this)) != null) {
            if (!z && (fragmentUr = Hox.LLJLIL.LIZ(r2).Ur("HOME")) != null && (iMFPubAbilityLIZJ = 06wj.LIZJ(fragmentUr)) != null) {
                iMFPubAbilityLIZJ.DG0(35);
            }
            Bundle bundle = new Bundle();
            00fM.LJJIL("fromStart", "MainPage", bundle);
            if (z) {
                00fM.LJJIL("enter_method", "restore_back_to_detail", bundle);
            } else {
                00fM.LJJIL("enter_method", "publish_landing", bundle);
            }
            Hox.LLJLIL.LIZ(r2).jb3(bundle, "homepage_explore", false);
        }
    }

    public final void ft(boolean z, boolean z2) {
        IFriendsTabLayoutAbility iFriendsTabLayoutAbilityLIZLLL;
        02LM r5 = 04tK.LIZ(this);
        if (r5 != null) {
            IBottomTabLayoutAbility iBottomTabLayoutAbilityLJIIIZ = 08sx.LJIIIZ(04aU.LJI(r5, (String) null));
            if (iBottomTabLayoutAbilityLJIIIZ != null) {
                iBottomTabLayoutAbilityLJIIIZ.zJ1(true);
            }
            Bundle bundle = new Bundle();
            00fM.LJJIL("fromStart", "MainPage", bundle);
            00fM.LJJIL("enter_method", "publish_landing", bundle);
            04Sm.LIZIZ.q3(z);
            087p.LIZIZ.LIZLLL().LJIIZILJ(r5, z2);
            Hox.LLJLIL.LIZ(r5).jb3(bundle, "FRIENDS_TAB", false);
            IFriendsTabLayoutAbility iFriendsTabLayoutAbilityLIZLLL2 = 08sx.LIZLLL(04aU.LJI(r5, (String) null));
            String strH00 = iFriendsTabLayoutAbilityLIZLLL2 != null ? iFriendsTabLayoutAbilityLIZLLL2.h00() : null;
            IBottomTabLayoutAbility iBottomTabLayoutAbilityLJIIIZ2 = 08sx.LJIIIZ(04aU.LJI(r5, (String) null));
            boolean zZT1 = iBottomTabLayoutAbilityLJIIIZ2 != null ? iBottomTabLayoutAbilityLJIIIZ2.zT1() : false;
            if (!Intrinsics.LJI(strH00, "FRIENDS_FEED") && zZT1 && (iFriendsTabLayoutAbilityLIZLLL = 08sx.LIZLLL(04aU.LJI(r5, (String) null))) != null) {
                iFriendsTabLayoutAbilityLIZLLL.L10("FRIENDS_FEED");
            }
        }
        Context context = getContext();
        if (context != null) {
            04Zp.LIZIZ.LIZJ().social2TabPublishLanding(context);
        }
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    public final void gt() {
        if (07QO.LIZIZ()) {
            kt();
            return;
        }
        NoticeAbility noticeAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), NoticeAbility.class, (String) null);
        if (noticeAbilityLIZ != null) {
            noticeAbilityLIZ.cz2();
        }
    }

    @Override // com.ss.android.ugc.aweme.story.api.IStoryPublishLandingAbility
    public final void jQ1(String str, String str2) {
        ct(null, str, str2);
        Ft(Boolean.TRUE, null, str, str2);
    }

    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v5 */
    public final void jt(Boolean bool) {
        02LM r4 = 04tK.LIZ(this);
        if (r4 != null) {
            Bundle bundle = new Bundle();
            00fM.LJJIL("fromStart", "MainPage", bundle);
            00fM.LJJIL("enter_from", "publish", bundle);
            00fM.LJJIL("enter_method", "publish", bundle);
            Hox.LLJLIL.LIZ(r4).jb3(bundle, "HOME", false);
        }
        ?? BooleanValue = bool != null ? bool.booleanValue() : (0ewH.LIZIZ() && 0VUa.LIZ(((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUser().getFollowerCount())) ? 1 : 0;
        MainPageBusinessAbility mainPageBusinessAbilityUs = Us();
        if (mainPageBusinessAbilityUs != null) {
            mainPageBusinessAbilityUs.m9(false);
        }
        try {
            04e8 r1 = ot().Ra3();
            if (r1 != null) {
                IMFPubAbility iMFPubAbilityLIZJ = 06wj.LIZJ(r1);
                if (iMFPubAbilityLIZJ != null) {
                    iMFPubAbilityLIZJ.DG0(BooleanValue == 0 ? 1 : 0);
                }
                if (r1 instanceof 04e8) {
                    r1.eX((int) BooleanValue);
                    if (r1.Tt() || r1.n6()) {
                        07Az.LIZ(new 0CKl());
                        st();
                    }
                    010Q.LIZIZ(new 0m9n((boolean) BooleanValue, r1.b1(), this), 047M.LJI(), (010K) null);
                }
            }
        } catch (ClassCastException e) {
            03Ki.LIZ(e);
        }
        BaseScrollSwitchStateManager baseScrollSwitchStateManager = (BaseScrollSwitchStateManager) this.LLJJJJLIIL.getValue();
        if (baseScrollSwitchStateManager != null) {
            baseScrollSwitchStateManager.ab3(true);
        }
    }

    public final void kt() {
        02LM r6 = 04tK.LIZ(this);
        if (r6 != null) {
            05AE r2 = Hox.LLJLIL;
            String strSa3 = r2.LIZ(r6).Sa3("RootNode", false);
            String strSa32 = r2.LIZ(r6).Sa3(strSa3, false);
            if (Intrinsics.LJI(strSa3, "USER")) {
                return;
            }
            Hox hoxLIZ = r2.LIZ(r6);
            Bundle bundle = new Bundle();
            00fM.LJJIL("fromStart", strSa32, bundle);
            hoxLIZ.jb3(bundle, "USER", false);
        }
    }

    public final void lt(Intent intent) {
        0xxp r2;
        Context context = getContext();
        if (context == null || intent == null) {
            return;
        }
        int intExtra = intent.getIntExtra("intent_story_widget_action", -1);
        String strTs = Ts(intent, "enter_from");
        if (strTs == null) {
            strTs = "";
        }
        String strTs2 = Ts(intent, "enter_method");
        String str = strTs2 != null ? strTs2 : "";
        if (intExtra == 2) {
            Nt("HOME");
            EnterStoryParam enterStoryParam = new EnterStoryParam("story", str, strTs, null, null, strTs, null, null, null, null, new ShootExtraData(strTs, "", 0, Boolean.FALSE, (String) null, (Integer) null, (Long) null, (String) null, (Long) null, (String) null, (String) null, (Integer) null, (Long) null, Boolean.FALSE, (String) null, (String) null, (String) null, (String) null, (String) null, (Map) null, (String) null, (String) null, (Integer) null, Boolean.FALSE, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Long) null, (ArrayList) null, (String) null, (String) null, (String) null, false, (String) null), true, false, false, 0, 0.0f, 6, new 0UiZ(), null, null, null, null, false, null, false, false, 0mdb.DEFAULT, null, false);
            SocMediaPickerService socMediaPickerService = (SocMediaPickerService) PluggableExtentionKt.pluggableSpi$default(SocMediaPickerService.class, false, false, false, 14, (Object) null);
            if (socMediaPickerService == null || (r2 = socMediaPickerService.LJFF()) == null) {
                return;
            }
            r2.openStoryRecordingPageDirectly(context, enterStoryParam, (Bundle) null);
        }
    }

    public final 049q mt() {
        049q r0 = this.LLJLLIL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJLL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJLL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{MainActivityScope.class});
        this.LLJLLIL = r02;
        return r02;
    }

    public final HomeViewPagerAbility nt() {
        HomeViewPagerAbility homeViewPagerAbility = this.LLJLILLLLZIIL;
        if (homeViewPagerAbility == null) {
            synchronized (this) {
                homeViewPagerAbility = this.LLJLILLLLZIIL;
                if (homeViewPagerAbility == null) {
                    049q r1 = mt();
                    HomeViewPagerAbility homeViewPagerAbility2 = r1 != null ? (HomeViewPagerAbility) r1.getAbility(HomeViewPagerAbility.class) : null;
                    this.LLJLILLLLZIIL = homeViewPagerAbility2;
                    return homeViewPagerAbility2;
                }
            }
        }
        return homeViewPagerAbility;
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        04Vo.LIZIZ.LJIIZILJ().LIZJ();
        03ny.LJI(true, new C0F4T(this));
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C40580F4y(this, null), 3);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        IPublishResourceFirstPolicyService iPublishResourceFirstPolicyService = (IPublishResourceFirstPolicyService) PluggableExtentionKt.pluggableSpi$default(IPublishResourceFirstPolicyService.class, false, false, false, 14, (Object) null);
        if (iPublishResourceFirstPolicyService != null) {
            iPublishResourceFirstPolicyService.stop();
        }
        IPublishTelemetry iPublishTelemetry = (IPublishTelemetry) 0ba5.LIZ.getValue();
        if (iPublishTelemetry != null) {
            iPublishTelemetry.LIZLLL(this.LLJL);
        }
    }

    public final void onNewIntent(Intent intent) {
        Bundle bundle;
        02LM r0;
        FeedFragment feedFragment;
        try {
            StoryDelayPublishData storyDelayPublishData = 0bZz.LIZ;
            if (storyDelayPublishData.enable || storyDelayPublishData.enableDelayPublishLanding) {
                tt(intent);
            }
            String strTs = Ts(intent, "shoot_way");
            if (intent.getBooleanExtra("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_DRAFT", false)) {
                if (Intrinsics.LJI(strTs, "educate_phase_iii")) {
                    kt();
                    return;
                } else {
                    if (Intrinsics.LJI(strTs, "educate_phase_iii_feedback")) {
                        gt();
                        return;
                    }
                    return;
                }
            }
            String strTs2 = Ts(intent, "com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB");
            if (strTs2 == null) {
                strTs2 = "";
            }
            if (1QkJ.LIZ()) {
                String strTs3 = Ts(intent, "extra_explore_back_detail");
                String str = strTs3 != null ? strTs3 : "";
                if (03Eu.LIZ(str) && Intrinsics.LJI(str, "1")) {
                    0577 r02 = 0577.LIZ;
                    if (0577.LIZ()) {
                        et(true);
                    } else {
                        Xs(true);
                    }
                    if (((Number) 1EyQ.LIZ.getValue()).intValue() != 0) {
                        05wv.LIZIZ.LJIIJJI();
                        054v.LIZLLL(04tK.LIZ(this), "homepage_explore");
                    }
                }
            }
            if (strTs2.length() == 0) {
                lt(intent);
            }
            if (Intrinsics.LJI("FRIENDS_FEED", strTs2)) {
                try {
                    bundle = intent.getExtras();
                } catch (Exception unused) {
                }
                if (bundle == null) {
                    bundle = new Bundle();
                }
                04Sm r1 = 04Sm.LIZIZ;
                if (!r1.u2()) {
                    if (r1.E2()) {
                        02LM r12 = 04tK.LIZ(this);
                        if (r12 != null) {
                            Hox.LLJLIL.LIZ(r12).jb3(bundle, "FRIENDS_TAB", false);
                            return;
                        }
                        return;
                    }
                    02LM r13 = 04tK.LIZ(this);
                    if (r13 != null) {
                        Hox.LLJLIL.LIZ(r13).jb3(bundle, "FRIENDS_TAB", false);
                        return;
                    }
                    return;
                }
                05AE r14 = Hox.LLJLIL;
                Context context = getContext();
                if (context == null || (r0 = 04Ae.LIZIZ(context)) == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                FeedFragment feedFragmentUr = r14.LIZ(r0).Ur("FRIENDS_FEED");
                if (!(feedFragmentUr instanceof FeedFragment) || (feedFragment = feedFragmentUr) == null) {
                    return;
                }
                feedFragment.Wr(false);
            }
        } catch (Exception e) {
            03Ki.LJ(e.getMessage());
        }
    }

    public final void onViewCreated(View view) {
        Activity activityLIZ;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIL = view.findViewById(2131381734);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initDataCenter: activity = ");
        02LM r0 = 04tK.LIZ(this);
        Intent intent = null;
        sbLIZ.append(r0 != null ? Integer.valueOf(r0.hashCode()) : null);
        sbLIZ.append(", dataCenter = ");
        Object value = this.LLJJJIL.getValue();
        sbLIZ.append(value != null ? value.hashCode() : 0);
        02y4.LIZIZ(sbLIZ);
        DataCenter dataCenter = (DataCenter) this.LLJJJIL.getValue();
        if (dataCenter != null) {
            dataCenter.Na3("changeTabAfterPublish", new Observer() { // from class: X.0F3q
                /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                /* JADX WARN: Removed duplicated region for block: B:175:0x0336  */
                /* JADX WARN: Removed duplicated region for block: B:31:0x005e  */
                /* JADX WARN: Removed duplicated region for block: B:41:0x008a  */
                /* JADX WARN: Removed duplicated region for block: B:43:0x0090  */
                /* JADX WARN: Removed duplicated region for block: B:58:0x00ed  */
                /* JADX WARN: Removed duplicated region for block: B:71:0x0127  */
                /* JADX WARN: Removed duplicated region for block: B:88:0x016d  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void onChanged(java.lang.Object r22) {
                    /*
                        Method dump skipped, instructions count: 850
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C40240F3q.onChanged(java.lang.Object):void");
                }
            }, true);
        }
        02LM r02 = 04tK.LIZ(this);
        if (r02 != null && (activityLIZ = 04Ae.LIZ(r02)) != null) {
            intent = activityLIZ.getIntent();
        }
        lt(intent);
    }

    public final TabChangeManager ot() {
        return (TabChangeManager) this.LLJJJJ.getValue();
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1994490971) {
            return null;
        }
        return this;
    }

    public final void pt() {
        if (((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUser().getFollowerCount() < 5000) {
            if (04Zp.LIZIZ.LIZJ().shouldShowFriendsTab()) {
                if (Lt()) {
                    return;
                }
                if (04Sm.LIZIZ.E2()) {
                    054v.LIZLLL(04tK.LIZ(this), "FRIENDS_FEED");
                    Ys(true, false);
                } else {
                    054v.LIZLLL(04tK.LIZ(this), "FRIENDS_TAB");
                    ft(true, false);
                }
                054v.LJ();
                return;
            }
            if (089S.LIZ()) {
                gt();
                return;
            }
        }
        Nt("Following");
    }

    public final void st() {
        MutableLiveData mutableLiveData;
        05AE r4 = Hox.LLJLIL;
        if (r4.LIZ(04tK.LIZ(this)).Za3("HOME")) {
            Bundle bundle = new Bundle();
            00fM.LJJIL("fromStart", "MainPage", bundle);
            00fM.LJJIL("enterMethod", "publish_landing", bundle);
            r4.LIZ(04tK.LIZ(this)).Na3(bundle, "HOME");
            MainAnimViewModel mainAnimViewModel = (MainAnimViewModel) this.LLJJJJJIL.getValue();
            if (mainAnimViewModel == null || (mutableLiveData = mainAnimViewModel.LLJJIJIL) == null) {
                return;
            }
            mutableLiveData.setValue(Boolean.TRUE);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void tt(android.content.Intent r21) {
        /*
            r20 = this;
            java.lang.String r0 = "enter_method"
            r5 = r21
            java.lang.String r4 = Ts(r5, r0)
            java.lang.String r3 = ""
            if (r4 != 0) goto Ld
            r4 = r3
        Ld:
            java.lang.String r0 = "enter_from"
            java.lang.String r0 = Ts(r5, r0)
            if (r0 == 0) goto L16
            r3 = r0
        L16:
            java.lang.String r0 = "multi_publish_id"
            java.lang.String r6 = Ts(r5, r0)
            if (r6 == 0) goto Lb2
            r8 = r20
            r8.LLJL = r6
            X.02zH r0 = X.19YK.LIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.wavepublish.gate.IPublishGateService r0 = (com.ss.android.ugc.aweme.wavepublish.gate.IPublishGateService) r0
            r2 = 0
            if (r0 == 0) goto Lb5
            X.0ba6 r0 = r0.LIZ(r6)
        L31:
            r8.LLJJLIIIJLLLLLLLZ = r0
            java.lang.Class<com.ss.android.ugc.aweme.services.IExternalService> r9 = com.ss.android.ugc.aweme.services.IExternalService.class
            r10 = 0
            r1 = 0
            r13 = 14
            r11 = r10
            r12 = r10
            r14 = r2
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r9, r10, r11, r12, r13, r14)
            com.ss.android.ugc.aweme.services.IExternalService r0 = (com.ss.android.ugc.aweme.services.IExternalService) r0
            if (r0 == 0) goto L4e
            com.ss.android.ugc.aweme.services.video.IAVPublishService r0 = r0.publishService()
            if (r0 == 0) goto L4e
            com.ss.android.ugc.aweme.shortvideo.publish.PublishModel r2 = r0.getPublishModel(r6)
        L4e:
            X.0ba6 r9 = r8.LLJJLIIIJLLLLLLLZ
            if (r9 == 0) goto Lb3
            java.lang.String r0 = "creation_id"
            Ts(r5, r0)
            com.ss.android.ugc.aweme.story.StoryDelayPublishData r0 = X.0bZz.LIZ
            boolean r0 = r0.enable
            if (r0 == 0) goto Lb3
            X.02LM r7 = X.04tK.LIZ(r8)
            if (r7 == 0) goto Lb3
            X.03KJ r12 = new X.03KJ
            r12.<init>()
            X.03KJ r11 = new X.03KJ
            r11.<init>()
            java.util.concurrent.atomic.AtomicBoolean r10 = new java.util.concurrent.atomic.AtomicBoolean
            r10.<init>(r1)
            X.0ba2 r6 = new X.0ba2
            r5 = r11
            r6.<init>(r7, r8, r9, r10, r11, r12)
            r11.element = r6
            X.03Do r0 = X.03C4.LIZJ()
            X.03D4 r0 = r0.LIZJ()
            X.0ba3 r13 = new X.0ba3
            r14 = r7
            r15 = r8
            r16 = r9
            r17 = r10
            r18 = r12
            r19 = r5
            r13.<init>(r14, r15, r16, r17, r18, r19)
            X.03CW r0 = r0.LL(r13)
            r12.element = r0
            androidx.fragment.app.FragmentManager r1 = r7.getSupportFragmentManager()
            java.lang.Object r0 = r5.element
            X.00G4 r0 = (X.00G4) r0
            r5 = 1
            r1.LL(r0, r5)
        La3:
            com.ss.android.ugc.aweme.story.StoryDelayPublishData r0 = X.0bZz.LIZ
            boolean r0 = r0.enableDelayPublishLanding
            if (r0 == 0) goto Lb2
            if (r2 == 0) goto Lb2
            boolean r0 = r2.isStoryPublish
            if (r0 != r5) goto Lb2
            r8.ct(r2, r3, r4)
        Lb2:
            return
        Lb3:
            r5 = 1
            goto La3
        Lb5:
            r0 = r2
            goto L31
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.tiktok.homepage.mainpagefragment.assem.SocialPublishLandingAssem.tt(android.content.Intent):void");
    }
}
