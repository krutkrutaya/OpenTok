package com.ss.android.ugc.aweme.friendstab.service;

import X.00fM;
import X.01I2;
import X.02LM;
import X.02y4;
import X.02zH;
import X.02zz;
import X.030D;
import X.030F;
import X.039i;
import X.03C4;
import X.03D3;
import X.03Ki;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03PN;
import X.03SI;
import X.03SW;
import X.03U7;
import X.03dv;
import X.03j7;
import X.03wg;
import X.03z4;
import X.040A;
import X.040F;
import X.05wv;
import X.06gM;
import X.07GX;
import X.084d;
import X.087e;
import X.08ab;
import X.08u6;
import X.0BSI;
import X.0Ceg;
import X.0Csa;
import X.0FwF;
import X.0KTw;
import X.0U7W;
import X.0U7Z;
import X.0U7a;
import X.0U7w;
import X.0U86;
import X.0UBH;
import X.0UBK;
import X.0UC9;
import X.0UE9;
import X.0UEA;
import X.0UEd;
import X.0UIc;
import X.0W7f;
import X.0Xk4;
import X.0ZXJ;
import X.0ZXM;
import X.0ZXN;
import X.0ZXO;
import X.0m4k;
import X.0m4r;
import X.0m4x;
import X.0m53;
import X.0m5O;
import X.0m5P;
import X.0m5Q;
import X.0m5R;
import X.0m5l;
import X.1Hfh;
import X.AbstractC043504Oa;
import X.C007504Ae;
import X.C026804Hp;
import X.C04F0;
import X.C04RV;
import X.C055104Sm;
import X.C055J;
import X.C073604Zp;
import X.C078704ae;
import X.C0B0Z;
import X.C0BDN;
import X.C104360J2c;
import X.C109004fX;
import X.C163204oH;
import X.C80600I8s;
import X.C81480ICc;
import X.C89130IcJ;
import X.C96060InU;
import X.EnumC045804Ox;
import X.EnumC212604wF;
import X.EnumC86760IWk;
import X.EnumC90060Ido;
import X.InterfaceC099104dw;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.hox.Hox;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.router.interceptor.IInterceptor;
import com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol;
import com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FeedInsertRelationManager;
import com.ss.android.ugc.aweme.feed.model.friends.FriendsFeed;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friendstab.api.FriendsFeedListApi;
import com.ss.android.ugc.aweme.friendstab.api.FriendsFeedResponse;
import com.ss.android.ugc.aweme.friendstab.educate.BackToFYPGuideAssem;
import com.ss.android.ugc.aweme.friendstab.experiment.FriendsTabLocalCacheConfig;
import com.ss.android.ugc.aweme.friendstab.experiment.FriendsTabTopExperiment;
import com.ss.android.ugc.aweme.friendstab.router.FriendsFeedRouterInterceptor;
import com.ss.android.ugc.aweme.friendstab.tab.FriendTopTabProtocol;
import com.ss.android.ugc.aweme.friendstab.tab.StateOwner;
import com.ss.android.ugc.aweme.friendstab.ui.SocialFriendsFeedFragment;
import com.ss.android.ugc.aweme.homepage.IFriendTabExpApi;
import com.ss.android.ugc.aweme.launcher.service.launcher.ILauncherTaskApi;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.INearbyFeedService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.story.inbox.InsertStory;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class FriendsFeedServiceImpl implements IFriendsFeedService, IFriendTabExpApi {
    public static PublishModel LJFF() {
        IAVPublishService iAVPublishServicePublishService;
        IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
        if (iExternalService == null || (iAVPublishServicePublishService = iExternalService.publishService()) == null) {
            return null;
        }
        return iAVPublishServicePublishService.getPublishModel(iAVPublishServicePublishService.getCurrentPublishTaskId());
    }

    public static boolean LJI(PublishModel publishModel) {
        return (publishModel == null || publishModel.publishType != 0 || publishModel.isStoryPublish || publishModel.LIZ || publishModel.LIZIZ || publishModel.nowsShootData != null || publishModel.LIZJ || publishModel.isTTEPSave || publishModel.isEditSave) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final boolean A2(Fragment fragment) {
        if (fragment == null) {
            return false;
        }
        return fragment instanceof SocialFriendsFeedFragment;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void B2(String str, String str2) {
        ArrayList arrayList = 0U7Z.LIZ;
        if (str.length() == 0 || str2.length() == 0) {
            0U7Z.LJI = "";
            return;
        }
        try {
            0U7Z.LJI = C80600I8s.LIZ(new InsertStory(CastLongProtector.parseLong(str), CastLongProtector.parseLong(str2)));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final boolean C2() {
        FriendsFeedResponse friendsFeedResponse;
        List<FriendsFeed> list;
        02zH r0 = 0UC9.LIZ;
        if (07GX.LJIIL) {
            return true;
        }
        0UE9 r3 = 0UC9.LIZ();
        if (((r3 == null || (friendsFeedResponse = r3.LIZIZ) == null || (list = friendsFeedResponse.friendFeedData) == null) ? 0 : list.size()) >= ((FriendsTabLocalCacheConfig) 0UEA.LIZIZ.getValue()).cachedFeedSize) {
            if (System.currentTimeMillis() - (r3 != null ? r3.LIZJ : 0L) <= ((FriendsTabLocalCacheConfig) r2.getValue()).validTimeMillis) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0052  */
    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String D2(X.02LM r6, java.lang.String r7, java.lang.String r8) {
        /*
            r5 = this;
            java.lang.String r4 = "Following"
            java.lang.String r3 = "For You"
            java.lang.String[] r0 = new java.lang.String[]{r4, r3}
            java.util.List r0 = X.0304.LJIIJJI(r0)
            boolean r0 = X.03SI.LJJJJJL(r7, r0)
            r2 = 0
            if (r0 != 0) goto L16
            if (r8 != 0) goto L16
            return r2
        L16:
            if (r6 != 0) goto L19
            return r2
        L19:
            if (r7 != 0) goto L54
            if (r8 != 0) goto L21
            r7 = r8
        L1e:
            if (r7 != 0) goto L54
            return r2
        L21:
            int r1 = r8.hashCode()
            r0 = -1271119582(0xffffffffb43c4122, float:-1.753256E-7)
            if (r1 == r0) goto L4a
            r0 = -667094460(0xffffffffd83cf244, float:-8.3099484E14)
            if (r1 == r0) goto L3f
            r0 = 1691937916(0x64d8ec7c, float:3.2012298E22)
            if (r1 != r0) goto L52
            java.lang.String r0 = "homepage_hot"
            boolean r0 = r8.equals(r0)
            if (r0 == 0) goto L52
            r4 = r3
        L3d:
            r7 = r4
            goto L1e
        L3f:
            java.lang.String r0 = "homepage_friends"
            boolean r0 = r8.equals(r0)
            if (r0 == 0) goto L52
            java.lang.String r4 = "FRIENDS_FEED"
            goto L3d
        L4a:
            java.lang.String r0 = "homepage_follow"
            boolean r0 = r8.equals(r0)
            if (r0 != 0) goto L3d
        L52:
            r4 = r2
            goto L3d
        L54:
            X.05AE r0 = com.bytedance.hox.Hox.LLJLIL     // Catch: java.lang.Throwable -> L84
            com.bytedance.hox.Hox r0 = r0.LIZ(r6)     // Catch: java.lang.Throwable -> L84
            if (r0 == 0) goto L82
            androidx.fragment.app.Fragment r0 = r0.Ur(r7)     // Catch: java.lang.Throwable -> L84
            if (r0 == 0) goto L82
            com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility r0 = X.C05Y3.LIZJ(r0)     // Catch: java.lang.Throwable -> L84
            if (r0 == 0) goto L82
            com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility r0 = r0.r9()     // Catch: java.lang.Throwable -> L84
            if (r0 == 0) goto L82
            X.04Lu r0 = r0.LJLJL()     // Catch: java.lang.Throwable -> L84
            if (r0 == 0) goto L82
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LIZLLL()     // Catch: java.lang.Throwable -> L84
            if (r0 == 0) goto L82
            java.lang.String r1 = r0.getAid()     // Catch: java.lang.Throwable -> L84
        L7e:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L84
            goto L8d
        L82:
            r1 = r2
            goto L7e
        L84:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L8d:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L94
            r2 = r1
        L94:
            java.lang.String r2 = (java.lang.String) r2
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.friendstab.service.FriendsFeedServiceImpl.D2(X.02LM, java.lang.String, java.lang.String):java.lang.String");
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final boolean E2() {
        if (!C04F0.LIZIZ()) {
            return FriendsTabTopExperiment.LIZ() >= 0;
        }
        CopyOnWriteArrayList<C055J> copyOnWriteArrayList = C109004fX.LIZ;
        return C109004fX.LJFF(EnumC045804Ox.FRIENDS, null);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void F2(String str) {
        0U86.LIZ.getClass();
        0U86.LIZIZ = str;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final int G2() {
        0FwF.LIZ.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tt_mute_their_posts_");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        return Keva.getRepo(02y4.LIZIZ(sbLIZ)).getInt("key_unmute_times", 0);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final String H2(Aweme aweme, Activity activity) {
        InterfaceC099104dw interfaceC099104dw;
        try {
            InterfaceC099104dw interfaceC099104dwUr = Hox.LLJLIL.LIZ((02LM) activity).Ur("FRIENDS_FEED");
            Integer numValueOf = null;
            if ((interfaceC099104dwUr instanceof InterfaceC099104dw) && (interfaceC099104dw = interfaceC099104dwUr) != null) {
                numValueOf = Integer.valueOf(interfaceC099104dw.RF(aweme));
            }
            int dataLevel = EnumC90060Ido.SORT.getDataLevel();
            if (numValueOf != null && numValueOf.intValue() == dataLevel) {
                return "new";
            }
            int dataLevel2 = EnumC90060Ido.HISTORY_UNVIEWED.getDataLevel();
            if (numValueOf == null || numValueOf.intValue() != dataLevel2) {
                return numValueOf != null ? numValueOf.intValue() == EnumC90060Ido.HISTORY_VIEWED.getDataLevel() ? "historical_read" : "" : "";
            }
            return "historical_unread";
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            Throwable th2 = 030D.exceptionOrNull-impl(r0);
            if (th2 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getFeedSourceType error ");
                sbLIZ.append(th2);
                03Ki.LJ(02y4.LIZIZ(sbLIZ));
            }
            return "";
        }
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final boolean I2() {
        return 0UBH.LIZJ > 0 && !0UBH.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void J2(0BSI r2, String str, boolean z) {
        0FwF.LIZ.getClass();
        0FwF.LJ(r2, str, z);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void K2(Context context) {
        CopyOnWriteArrayList<C055J> copyOnWriteArrayList = C109004fX.LIZ;
        if (C109004fX.LJFF(EnumC045804Ox.FRIENDS, EnumC212604wF.FRIENDS_PRELOAD_TOP_VIEW)) {
            01I2.LJI(2131562148, context);
        }
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void L2(boolean z) {
        0U7Z.LIZJ = z;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final boolean LIZ() {
        return x2(LJI(LJFF()));
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final C0B0Z LIZIZ() {
        return 0UBK.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void LIZJ() {
        0UBK r0 = 0UBK.LIZ;
        0UBK.LIZIZ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.homepage.IFriendTabExpApi
    public final boolean LIZLLL() {
        if (!C04F0.LIZIZ()) {
            return 087e.LIZIZ(true);
        }
        CopyOnWriteArrayList<C055J> copyOnWriteArrayList = C109004fX.LIZ;
        return C109004fX.LIZLLL(EnumC045804Ox.FRIENDS);
    }

    @Override // com.ss.android.ugc.aweme.homepage.IFriendTabExpApi
    public final int LJ() {
        if (!C04F0.LIZIZ()) {
            return (C078704ae.LIZIZ(true) ? FriendsTabTopExperiment.LIZIZ : (FriendsTabTopExperiment.FriendsTabTopConfig) FriendsTabTopExperiment.LIZJ.getValue()).indexOnTop;
        }
        CopyOnWriteArrayList<C055J> copyOnWriteArrayList = C109004fX.LIZ;
        return !C109004fX.LJFF(EnumC045804Ox.FRIENDS, null) ? -1 : 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0090 A[PHI: r4
  0x0090: PHI (r4v1 int) = (r4v0 int), (r4v4 int) binds: [B:33:0x008d, B:17:0x005e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJII(boolean r11) {
        /*
            r10 = this;
            r3 = 0
            boolean r0 = X.087e.LIZIZ(r3)
            r8 = 1
            if (r0 != 0) goto Le
            boolean r0 = com.ss.android.ugc.aweme.friendstab.experiment.FriendsTabTopExperiment.LIZIZ()
            if (r0 == 0) goto La7
        Le:
            X.0577 r0 = X.AnonymousClass0577.LIZ
            boolean r0 = X.AnonymousClass0577.LIZ()
            if (r0 == 0) goto L1c
            boolean r0 = r10.E2()
            if (r0 == 0) goto La7
        L1c:
            r9 = 1
        L1d:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.IAccountService> r0 = com.ss.android.ugc.aweme.IAccountService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.IAccountService r0 = (com.ss.android.ugc.aweme.IAccountService) r0
            com.ss.android.ugc.aweme.AccountUserService r0 = r0.LJIIL()
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getCurUser()
            int r5 = r0.getFollowerCount()
            r7 = 31744(0x7c00, float:4.4483E-41)
            r6 = 5000(0x1388, float:7.006E-42)
            if (r11 == 0) goto L8b
            zu4.m r1 = zu4.m.LJIIIZ()
            java.lang.String r0 = "tt_follower_count_threshold"
            int r0 = r1.LJIIJJI(r7, r6, r0, r8)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L8b
            int r4 = r1.intValue()
        L54:
            zu4.m r1 = zu4.m.LJIIIZ()
            java.lang.String r0 = "high_fans_to_friends"
            boolean r0 = r1.LIZJ(r7, r0, r8, r3)
            if (r0 == 0) goto L90
            r2 = 1
        L61:
            r1 = 1
        L62:
            com.ss.android.ugc.aweme.friendstab.tab.StateOwner r0 = com.ss.android.ugc.aweme.friendstab.tab.StateOwner.LL
            r0.getClass()
            boolean r0 = com.ss.android.ugc.aweme.friendstab.tab.StateOwner.LLJLLL
            if (r0 == 0) goto L8a
            X.04Zp r0 = X.C073604Zp.LIZIZ
            com.ss.android.ugc.aweme.friendstab.service.ISocial2TabDelegateService r0 = r0.LIZJ()
            boolean r0 = r0.shouldShowFriendsTab()
            if (r0 == 0) goto L8a
            if (r9 == 0) goto L8a
            if (r2 != 0) goto L7d
            if (r5 > r4) goto L8a
        L7d:
            if (r1 != 0) goto L89
            com.ss.android.ugc.aweme.shortvideo.publish.PublishModel r0 = LJFF()
            boolean r0 = X.080l.LJJJJJL(r0)
            if (r0 != 0) goto L8a
        L89:
            r3 = 1
        L8a:
            return r3
        L8b:
            r4 = 5000(0x1388, float:7.006E-42)
            if (r11 == 0) goto L90
            goto L54
        L90:
            r2 = 0
            if (r11 == 0) goto La5
            if (r3 != 0) goto L61
            zu4.m r1 = zu4.m.LJIIIZ()
            java.lang.String r0 = "tt_post_skylight_no_expand"
            boolean r0 = r1.LIZJ(r7, r0, r8, r3)
            if (r0 != 0) goto L61
            if (r4 == r6) goto La5
            goto L61
        La5:
            r1 = 0
            goto L62
        La7:
            r9 = 0
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.friendstab.service.FriendsFeedServiceImpl.LJII(boolean):boolean");
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void M2() {
        0U86.LIZ.getClass();
        0U86.LJFF = "find_friends_page";
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final long N2() {
        C81480ICc c81480ICc = C81480ICc.LL;
        return C81480ICc.LLJJIJIIJIL.getLong("client_read_gids_report_time", 0L);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void O2() {
        StateOwner.LL.getClass();
        StateOwner.LLLF = true;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final boolean P2(06gM r4) {
        Aweme aweme;
        Object obj = r4.LIZIZ;
        if (!(obj instanceof Aweme) || (aweme = (Aweme) obj) == null || !084d.LIZIZ(aweme) || 1Hfh.LIZ().enableCreate) {
            return LJII(LJI(r4.LJIIZILJ));
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void Q(boolean z) {
        InterfaceC099104dw interfaceC099104dw;
        try {
            02LM r1 = StateOwner.LL.LIZIZ();
            if (r1 == null) {
                return;
            }
            InterfaceC099104dw interfaceC099104dwUr = Hox.LLJLIL.LIZ(r1).Ur("FRIENDS_FEED");
            Unit unit = null;
            if ((interfaceC099104dwUr instanceof InterfaceC099104dw) && (interfaceC099104dw = interfaceC099104dwUr) != null) {
                interfaceC099104dw.Q(z);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final Object Q2(View view, Fragment fragment) {
        return new 0UEd(view, fragment);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void R() {
        if (0UBK.LJFF) {
            return;
        }
        0UBK.LJFF = true;
        0W7f r0 = 0UBK.LIZJ;
        if (r0 != null) {
            r0.LIZ();
        }
        0KTw r2 = 0UBK.LIZIZ;
        r2.LIZLLL().erase("key_timestamp_records");
        r2.LJII();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void R2() {
        C0BDN.LIZ = "";
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final boolean S2() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void T2(boolean z) {
        0U7Z.LJII = z;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void U2(Fragment fragment, String str) {
        SocialFriendsFeedFragment socialFriendsFeedFragment;
        if (!(fragment instanceof SocialFriendsFeedFragment) || (socialFriendsFeedFragment = (SocialFriendsFeedFragment) fragment) == null) {
            return;
        }
        socialFriendsFeedFragment.LLJJJJLIIL.bq(str);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void V2() {
        InterfaceC099104dw interfaceC099104dw;
        try {
            02LM r1 = StateOwner.LL.LIZIZ();
            if (r1 == null) {
                return;
            }
            InterfaceC099104dw interfaceC099104dwUr = Hox.LLJLIL.LIZ(r1).Ur("FRIENDS_FEED");
            if (!(interfaceC099104dwUr instanceof InterfaceC099104dw) || (interfaceC099104dw = interfaceC099104dwUr) == null) {
                return;
            }
            interfaceC099104dw.I9();
        } catch (IllegalStateException unused) {
        }
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final Boolean W2(String str, 0BSI r4) {
        Map map;
        Map map2;
        0FwF.LIZ.getClass();
        if (str.length() == 0 || (map = (Map) ((Map) 0FwF.LIZJ.getValue()).get(03j7.LJFF().getCurUserId())) == null || (map2 = (Map) map.get(str)) == null) {
            return null;
        }
        return (Boolean) map2.get(r4);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final C04RV X2() {
        return new C04RV() { // from class: X.04T4
            @Override // X.C04RV
            public final BottomTabProtocol LIZ() {
                return C073604Zp.LIZIZ.LIZJ().getFriendsTabProtocol();
            }

            @Override // X.C04RV
            public final EnumC045804Ox LIZJ() {
                return EnumC045804Ox.FRIENDS;
            }

            @Override // X.C04RV
            public final TopTabProtocol LJ() {
                return new FriendTopTabProtocol();
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void Y2(FriendsTabTopExperiment.FriendsTabTopConfig friendsTabTopConfig, Integer num) {
        if (friendsTabTopConfig == null) {
            try {
                m.LJIIIZ().getClass();
                friendsTabTopConfig = (FriendsTabTopExperiment.FriendsTabTopConfig) m.LJIJ(true, "tt_friends_top_tab_experiment", FriendsTabTopExperiment.FriendsTabTopConfig.class, 2);
                if (friendsTabTopConfig == null) {
                    friendsTabTopConfig = FriendsTabTopExperiment.LIZIZ;
                }
            } catch (Exception unused) {
                friendsTabTopConfig = FriendsTabTopExperiment.LIZIZ;
            }
        }
        int iIntValue = num != null ? num.intValue() : m.LJIIIZ().LJIIJ(31744, -1, 2, "tt_friends_experiment", true);
        if (friendsTabTopConfig.indexOnTop <= 0 && iIntValue > 0) {
            friendsTabTopConfig = new FriendsTabTopExperiment.FriendsTabTopConfig(0);
        }
        FriendsTabTopExperiment.LIZLLL = friendsTabTopConfig;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final boolean Z2() {
        return 0U7Z.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final IInterceptor a3() {
        return new FriendsFeedRouterInterceptor();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final boolean b3() {
        ArrayList arrayList = 0U7Z.LIZ;
        return 0U7Z.LJII;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final boolean c3() {
        return C89130IcJ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final View d3(Context context) {
        return new 0Xk4(context);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final boolean e3() {
        return g3() && ((Number) 0Csa.LIZ.getValue()).intValue() >= 2;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void f3(User user, Fragment fragment, Activity activity, 0m5l r15, 0m53 r16, 0BSI r17, View view, Function1<? super Boolean, Unit> function1) {
        0FwF.LIZ.getClass();
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0m4x(r15, user, fragment, activity, r16, r17, view, function1, (03z4) null), 3);
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0ZXJ((03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final boolean g2() {
        Activity activityLIZIZ;
        02LM r1;
        InterfaceC099104dw interfaceC099104dw;
        AbstractC043504Oa abstractC043504OaLJ = 03C4.LJ();
        if (abstractC043504OaLJ == null || (activityLIZIZ = abstractC043504OaLJ.LIZIZ()) == null || (r1 = C007504Ae.LIZIZ(activityLIZIZ)) == null) {
            return false;
        }
        InterfaceC099104dw interfaceC099104dwUr = Hox.LLJLIL.LIZ(r1).Ur("FRIENDS_FEED");
        if (!(interfaceC099104dwUr instanceof InterfaceC099104dw) || (interfaceC099104dw = interfaceC099104dwUr) == null) {
            return false;
        }
        return interfaceC099104dw.g2();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final boolean g3() {
        return k3() && ((Number) 0Csa.LIZ.getValue()).intValue() >= 1;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final boolean h2() {
        0UBK r0 = 0UBK.LIZ;
        return 0UBK.LIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final Aweme h3(Fragment fragment) {
        SocialFriendsFeedFragment socialFriendsFeedFragment;
        if (!(fragment instanceof SocialFriendsFeedFragment) || (socialFriendsFeedFragment = (SocialFriendsFeedFragment) fragment) == null) {
            return null;
        }
        return socialFriendsFeedFragment.LLJJJJLIIL.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final String i2() {
        String str = C0BDN.LIZ;
        return str == null ? "" : str;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final int i3() {
        0FwF.LIZ.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tt_mute_their_posts_");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        return Keva.getRepo(02y4.LIZIZ(sbLIZ)).getInt("key_mute_times", 0);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final boolean j2() {
        return ((Boolean) 0UIc.LIZIZ.getValue()).booleanValue() && C055104Sm.LIZIZ.E2() && !03j7.LJFF().isLogin();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final int j3() {
        Set set = 08ab.LIZ;
        int size = set != null ? set.size() : 0;
        Set set2 = 08ab.LIZ;
        if (set2 != null) {
            set2.clear();
        }
        return size;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void k2(String str, String str2) {
        0U86 r3 = 0U86.LIZ;
        02LM r2 = StateOwner.LL.LIZIZ();
        Bundle bundle = new Bundle();
        00fM.LJJIL("enter_method", str, bundle);
        00fM.LJJIL("last_from_tab_tag", str2, bundle);
        r3.getClass();
        0U86.LIZ(r2, bundle);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final boolean k3() {
        boolean z = false;
        if (m.LJIIIZ().LJIIJJI(31744, 1, "tt_friends_has_number_dot", true) == 1 && (087e.LIZIZ(false) || FriendsTabTopExperiment.LIZIZ())) {
            z = true;
        }
        return !z;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final String l2() {
        ArrayList arrayList = 0U7Z.LIZ;
        String str = 0U7Z.LJI;
        0U7Z.LJI = "";
        return str;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void l3(0Ceg r2) {
        0FwF.LIZ.getClass();
        0FwF.LIZLLL(r2);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void m2(User user, Fragment fragment, Activity activity, 0m5l r15, 0BSI r16, View view, Function1<? super Boolean, Unit> function1) {
        0FwF.LIZ.getClass();
        String uid = user.getUid();
        if (uid == null) {
            function1.invoke(Boolean.FALSE);
            return;
        }
        0FwF.LJ(r16, uid, true);
        03D3.LJIL(new 0m4k(uid, r15, r16)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ()).LJLIIIL(new 0m4r(activity, view, fragment, r16, user, uid, function1), new 0ZXN(function1, fragment, activity), new 0ZXO(function1, fragment, activity));
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0ZXM((03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void m3(Context context) {
        C026804Hp.LIZJ(context, 2131562142);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> n2() {
        return 02zz.LIZ(BackToFYPGuideAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void n3() {
        StateOwner.LL.getClass();
        StateOwner.LLJLLL = true;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void o2(long j) {
        C81480ICc c81480ICc = C81480ICc.LL;
        C81480ICc.LLJJIJIIJIL.storeLong("client_read_gids_report_time", j);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final Aweme o3() {
        List<FriendsFeed> list;
        FriendsFeed friendsFeed;
        String str = C89130IcJ.LLJJIJI;
        FriendsFeedResponse friendsFeedResponse = C89130IcJ.LLJJIJIL;
        if (friendsFeedResponse == null || (list = friendsFeedResponse.friendFeedData) == null || (friendsFeed = (FriendsFeed) 03SI.LJJLIIIIJ(list)) == null) {
            return null;
        }
        return friendsFeed.getAweme();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void onAwemeRead(int i, Aweme aweme, String str) {
        boolean zPush = MethodIDManager.push(71698);
        C073604Zp.LIZIZ.LIZ().onAwemeReadAvoidPerf(i, aweme, str);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void p2(List<String> list, boolean z, 0U7w r7) {
        ArrayList arrayList = 0U7Z.LIZ;
        if (z) {
            0U7Z.LJ = null;
            0U7Z.LIZ.clear();
        }
        0U7Z.LIZ.addAll(0, list);
        if (0U7Z.LIZIZ()) {
            synchronized (0U7Z.LIZIZ) {
                Iterator<String> it2 = list.iterator();
                while (it2.hasNext()) {
                    0U7Z.LIZIZ.put(it2.next(), r7);
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void p3(int i) {
        0U86.LIZ.getClass();
        0U86.LIZJ = i;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void q2(int i) {
        0U86.LIZ.getClass();
        0U86.LJ = i;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void q3(boolean z) {
        if (C104360J2c.LIZ()) {
            0UBH.LIZJ++;
            if (!z) {
                0UBH.LIZLLL = true;
            }
            0UBH.LIZIZ = false;
            return;
        }
        if (z) {
            0UBH.LIZJ++;
            0UBH.LIZIZ = false;
        }
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void r2() {
        C073604Zp c073604Zp = C073604Zp.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void r3(int i) {
        0U86.LIZ.getClass();
        0U86.LIZLLL = i;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void s2() {
        FriendsFeedListApi.FriendsFeedApi friendsFeedApi = 0U7W.LIZ;
        boolean z = !C89130IcJ.LIZIZ();
        ArrayList arrayList = 0U7Z.LIZ;
        boolean z2 = (arrayList.isEmpty() ^ true) && !C89130IcJ.LIZ(03PN.LIZJ(arrayList));
        if (z || z2) {
            03U7.LJFF(false).submit((Runnable) 0U7a.LL);
        }
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void s3(Context context, Fragment fragment, User user, 0m5l r18, 0m5R r19, 0m5O r20) {
        if (user != null) {
            0m5Q.LIZLLL(context, fragment, user, r18, new 0m5R(08u6.LIZIZ(user, true), user.isMuted(), user.isMutedStory(), user.isMutedNonStoryPost(), user.isMutedLives(), user.isMutedThought(), new 0m5P(context, fragment, user, r18, r20)), r20);
        } else if (r19 != null) {
            0m5Q.LIZLLL(context, fragment, (User) null, r18, r19, r20);
        }
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final boolean shouldShowFriendsTab() {
        return C073604Zp.LIZIZ.LIZJ().shouldShowFriendsTab();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void t2(02LM r2) {
        01I2.LJI(2131562147, r2);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void t3() {
        FriendsTabTopExperiment.LIZLLL = FriendsTabTopExperiment.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x005d  */
    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean u2() {
        /*
            r10 = this;
            X.04Zp r0 = X.C073604Zp.LIZIZ
            com.ss.android.ugc.aweme.friendstab.service.ISocial2TabDelegateService r0 = r0.LIZJ()
            boolean r0 = r0.shouldShowFriendsTab()
            r9 = 0
            if (r0 != 0) goto Le
            return r9
        Le:
            com.ss.android.ugc.aweme.friendstab.tab.StateOwner r0 = com.ss.android.ugc.aweme.friendstab.tab.StateOwner.LL
            X.02LM r8 = r0.LIZIZ()
            if (r8 != 0) goto L17
            return r9
        L17:
            com.ss.android.ugc.aweme.main.TabChangeManager r0 = X.05xF.LIZ(r8)
            java.lang.String r4 = r0.Sa3()
            X.05AE r0 = com.bytedance.hox.Hox.LLJLIL
            com.bytedance.hox.Hox r0 = r0.LIZ(r8)
            java.lang.String r5 = "HOME"
            androidx.fragment.app.Fragment r1 = r0.Ur(r5)
            boolean r0 = r1 instanceof X.InterfaceC100304e8
            r7 = 0
            if (r0 == 0) goto L5d
            X.04e8 r1 = (X.InterfaceC100304e8) r1
            r6 = 1
            if (r1 == 0) goto L5d
            boolean r6 = r1.E5()     // Catch: java.lang.Exception -> L3a
            goto L5e
        L3a:
            r3 = move-exception
            X.0Avj r2 = X.C68490Avj.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "friends_feed_selected_check_failed bottomTab="
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = " hasMainFragment="
            r1.append(r0)
            r1.append(r6)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            r2.getClass()
            java.lang.String r0 = "FriendsFeedServiceImpl"
            X.C68490Avj.LJIIL(r0, r1, r3)
        L5d:
            r6 = 0
        L5e:
            X.03cw r0 = X.C077704aU.LJI(r8, r7)
            com.ss.android.ugc.aweme.friendstab.interfaces.IFriendsTabLayoutAbility r1 = X.08sx.LIZLLL(r0)
            if (r1 == 0) goto L94
            java.lang.String r0 = "FRIENDS_FEED"
            boolean r3 = r1.Dk(r0)
        L6e:
            X.03cw r0 = X.C077704aU.LJI(r8, r7)
            com.ss.android.ugc.aweme.friendstab.interfaces.ISocial2TabProtocolAbility r0 = X.08sx.LJI(r0)
            if (r0 == 0) goto L7e
            java.util.List r2 = r0.Z7()
            if (r2 != 0) goto L83
        L7e:
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
        L83:
            X.04Sm r1 = X.C055104Sm.LIZIZ
            boolean r0 = r1.E2()
            if (r0 == 0) goto L96
            boolean r0 = r2.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L96
            return r6
        L94:
            r3 = 0
            goto L6e
        L96:
            boolean r0 = r1.E2()
            if (r0 == 0) goto La6
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r5)
            if (r0 == 0) goto La5
            if (r6 == 0) goto La5
        La4:
            r9 = 1
        La5:
            return r9
        La6:
            java.lang.String r0 = "FRIENDS_TAB"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 == 0) goto La5
            if (r3 == 0) goto La5
            goto La4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.friendstab.service.FriendsFeedServiceImpl.u2():boolean");
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void u3(String str, String str2, String str3) {
        boolean zPush = MethodIDManager.push(202233);
        if (m.LJIIIZ().LJIIJJI(31744, 1, "tt_friends_feed_preload_reverse", true) == 1) {
            if (Intrinsics.LJI(str, EnumC86760IWk.POST_PAGE.getScene())) {
                ((ILauncherTaskApi) ServiceManager.get().getService(ILauncherTaskApi.class)).initPowerPreload();
            }
            FriendsFeedListApi.FriendsFeedApi friendsFeedApi = FriendsFeedListApi.LIZ;
            C96060InU.LJFF(str, str2, str3);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void v2(String str, ArrayList arrayList) {
        FeedInsertRelationManager.INSTANCE.put(arrayList, str);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void v3(02LM r2) {
        Integer num = 2131562145;
        01I2.LJI(num.intValue(), r2);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void w2(boolean z) {
        0U7Z.LIZLLL = z;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final boolean w3() {
        return !0U7Z.LIZ.isEmpty();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final boolean x0() {
        InterfaceC099104dw interfaceC099104dw;
        02LM r1 = StateOwner.LL.LIZIZ();
        if (r1 == null) {
            return false;
        }
        InterfaceC099104dw interfaceC099104dwUr = Hox.LLJLIL.LIZ(r1).Ur("FRIENDS_FEED");
        if (!(interfaceC099104dwUr instanceof InterfaceC099104dw) || (interfaceC099104dw = interfaceC099104dwUr) == null) {
            return false;
        }
        return interfaceC099104dw.x0();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final boolean x2(boolean z) {
        ((INearbyFeedService) ServiceManager.get().getService(INearbyFeedService.class)).LJIJI();
        if (05wv.LIZIZ.LIZ()) {
            return false;
        }
        return LJII(z);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void x3() {
        03j7.LJFF().LJIJ(C81480ICc.LL);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void y2() {
        StateOwner.LL.getClass();
        StateOwner.LLJZIJLIL = true;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void y3(String str, String str2, String str3) {
        FriendsFeedListApi.FriendsFeedApi friendsFeedApi = FriendsFeedListApi.LIZ;
        C96060InU.LJI();
        C96060InU.LJFF(str, str2, str3);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService
    public final void z2(0Ceg r2) {
        0FwF.LIZ.getClass();
        0FwF.LJII(r2);
    }
}
