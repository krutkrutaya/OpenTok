package com.ss.android.ugc.aweme.repostfeed.service;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zH;
import X.02zz;
import X.039i;
import X.03dv;
import X.05xF;
import X.06FY;
import X.08sx;
import X.0C3T;
import X.0Fc4;
import X.0P7S;
import X.0U8I;
import X.0Xkc;
import X.0Xkd;
import X.0Xkg;
import X.0lcF;
import X.0m9I;
import X.0m9K;
import X.0meM;
import X.0meN;
import X.0meW;
import X.0meX;
import X.0meY;
import X.0meZ;
import X.13JF;
import X.1EuX;
import X.1SoA;
import X.C007504Ae;
import X.C055104Sm;
import X.C073604Zp;
import X.C077704aU;
import X.C0BO7;
import X.C0IPX;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.friendstab.interfaces.IBottomTabLayoutAbility;
import com.ss.android.ugc.aweme.friendstab.interfaces.IFriendsTabLayoutAbility;
import com.ss.android.ugc.aweme.friendstab.interfaces.ISocial2TabProtocolAbility;
import com.ss.android.ugc.aweme.friendstab.tab.StateOwner;
import com.ss.android.ugc.aweme.popup.SocialPopupManager;
import com.ss.android.ugc.aweme.repostfeed.experiment.RepostFeedConfig;
import com.ss.android.ugc.aweme.repostfeed.ui.RepostBackToFYPAssem;
import com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt;
import com.ss.android.ugc.aweme.upvote.experiment.RepostFeedEntrancePollingExp;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RepostFeedServiceImpl implements IRepostFeedService {
    public static volatile /* synthetic */ RepostFeedServiceImpl LIZ;

    public static /* synthetic */ RepostFeedServiceImpl LJJIII() {
        RepostFeedServiceImpl repostFeedServiceImpl;
        RepostFeedServiceImpl repostFeedServiceImpl2 = LIZ;
        if (repostFeedServiceImpl2 != null) {
            return repostFeedServiceImpl2;
        }
        synchronized (RepostFeedServiceImpl.class) {
            repostFeedServiceImpl = LIZ;
            if (repostFeedServiceImpl == null) {
                repostFeedServiceImpl = new RepostFeedServiceImpl();
                LIZ = repostFeedServiceImpl;
            }
        }
        return repostFeedServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.repostfeed.service.IRepostFeedService
    public final boolean LIZ() {
        RepostFeedConfig repostFeedConfigLIZ = 0C3T.LIZ();
        return repostFeedConfigLIZ != null && repostFeedConfigLIZ.usePopupManager == 1;
    }

    @Override // com.ss.android.ugc.aweme.repostfeed.service.IRepostFeedService
    public final boolean LIZIZ(String str) {
        return 0Fc4.LIZ() && !Intrinsics.LJI(str, "repost_feed") && C0BO7.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.repostfeed.service.IRepostFeedService
    public final 0meZ LIZJ(e eVar) {
        if (eVar != null) {
            02zH r1 = 0meX.LIZJ;
            if (!((List) r1.getValue()).contains(eVar)) {
                ((List) r1.getValue()).add(eVar);
            }
        }
        if (!Intrinsics.LJI(0meX.LIZ, 0meX.LIZIZ)) {
            0meX.LIZ = 0meX.LIZIZ;
            if (0Fc4.LIZIZ()) {
                0meZ r0 = 0meX.LIZ;
                List list = r0 != null ? r0.LIZJ : null;
                0meW.LIZ.clear();
                ArrayList arrayList = 0meW.LIZIZ;
                arrayList.clear();
                ((ArrayList) 0meW.LIZJ).clear();
                if (list != null) {
                    arrayList.addAll(list);
                }
            }
        }
        return 0meX.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.repostfeed.service.IRepostFeedService
    public final void LIZLLL(boolean z) {
        0P7S.LJII = z;
    }

    @Override // com.ss.android.ugc.aweme.repostfeed.service.IRepostFeedService
    public final boolean LJ() {
        if (!0C3T.LIZJ()) {
            return false;
        }
        Keva keva = C0BO7.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("repost_feed_shown_");
        sbLIZ.append(C0BO7.LIZ());
        return !keva.getBoolean(02y4.LIZIZ(sbLIZ), false);
    }

    @Override // com.ss.android.ugc.aweme.repostfeed.service.IRepostFeedService
    public final boolean LJFF(String str) {
        return 0Fc4.LIZ() && !Intrinsics.LJI(str, "repost_feed");
    }

    @Override // com.ss.android.ugc.aweme.repostfeed.service.IRepostFeedService
    public final void LJI(0meY r1) {
        0meX.LIZIZ(r1);
    }

    @Override // com.ss.android.ugc.aweme.repostfeed.service.IRepostFeedService
    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> LJII() {
        return 02zz.LIZ(RepostBackToFYPAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.repostfeed.service.IRepostFeedService
    public final View LJIIIIZZ(Context context) {
        return new 0m9K(context);
    }

    @Override // com.ss.android.ugc.aweme.repostfeed.service.IRepostFeedService
    public final void LJIIIZ(Aweme aweme, int i, Fragment fragment) {
        StateOwner stateOwner;
        02LM r0;
        IBottomTabLayoutAbility iBottomTabLayoutAbilityLJIIIZ;
        02LM r02;
        IFriendsTabLayoutAbility iFriendsTabLayoutAbilityLIZLLL;
        0U8I r03;
        View titleView;
        IFriendsTabLayoutAbility iFriendsTabLayoutAbilityLIZLLL2;
        0Xkd.LIZ.getClass();
        if (!0C3T.LIZLLL() || (r0 = (stateOwner = StateOwner.LL).LIZIZ()) == null || (iBottomTabLayoutAbilityLJIIIZ = 08sx.LJIIIZ(C077704aU.LJI(r0, null))) == null || !iBottomTabLayoutAbilityLJIIIZ.zT1()) {
            return;
        }
        02LM r04 = stateOwner.LIZIZ();
        if (Intrinsics.LJI((r04 == null || (iFriendsTabLayoutAbilityLIZLLL2 = 08sx.LIZLLL(C077704aU.LJI(r04, null))) == null) ? null : iFriendsTabLayoutAbilityLIZLLL2.h00(), "FRIENDS_FEED")) {
            if (aweme != null && 0Xkd.LJI <= 0 && !Intrinsics.LJI(aweme.getAid(), C055104Sm.LIZIZ.i2()) && C073604Zp.LIZIZ.LIZ().redDotLogic().numberCount("REPOST_FEED") > 0 && (r02 = stateOwner.LIZIZ()) != null && (iFriendsTabLayoutAbilityLIZLLL = 08sx.LIZLLL(C077704aU.LJI(r02, null))) != null && (r03 = iFriendsTabLayoutAbilityLIZLLL.dn1("REPOST_FEED")) != null && (titleView = r03.getTitleView()) != null) {
                C0IPX.LIZIZ.LJIIZILJ(titleView, fragment);
            }
            0Xkd.LJFF = i;
            if (0Xkd.LJFF == 0) {
                0Xkd.LJ = 0;
            } else if (0Xkd.LJFF > 0Xkd.LJ) {
                if (0Xkd.LJI > 0) {
                    0Xkd.LJI--;
                }
                0Xkd.LJ = 0Xkd.LJFF;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.repostfeed.service.IRepostFeedService
    public final long LJIIJ(boolean z) {
        if (z) {
            return C0BO7.LIZIZ();
        }
        Keva keva = C0BO7.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("last_request_time_");
        sbLIZ.append(C0BO7.LIZ());
        return keva.getLong(02y4.LIZIZ(sbLIZ), 0L);
    }

    @Override // com.ss.android.ugc.aweme.repostfeed.service.IRepostFeedService
    public final boolean LJIIJJI() {
        Keva keva = C0BO7.LIZ;
        return false;
    }

    @Override // com.ss.android.ugc.aweme.repostfeed.service.IRepostFeedService
    public final void LJIIL(e eVar) {
        if (eVar != null) {
            ((List) 0meX.LIZJ.getValue()).remove(eVar);
        }
    }

    @Override // com.ss.android.ugc.aweme.repostfeed.service.IRepostFeedService
    public final Object LJIILIIL(View view, Fragment fragment) {
        return new 0m9I(view, fragment);
    }

    @Override // com.ss.android.ugc.aweme.repostfeed.service.IRepostFeedService
    public final void LJIILJJIL() {
        ISocial2TabProtocolAbility iSocial2TabProtocolAbilityLJI;
        02LM r1 = StateOwner.LL.LIZIZ();
        if (r1 == null || (iSocial2TabProtocolAbilityLJI = 08sx.LJI(C077704aU.LJI(r1, null))) == null) {
            return;
        }
        iSocial2TabProtocolAbilityLJI.E32();
    }

    @Override // com.ss.android.ugc.aweme.repostfeed.service.IRepostFeedService
    public final void LJIILL() {
        0Xkd.LIZ.getClass();
        0Xkd.LIZIZ = false;
    }

    @Override // com.ss.android.ugc.aweme.repostfeed.service.IRepostFeedService
    public final void LJIILLIIL(int i) {
        0Xkd.LIZ.getClass();
        0Xkd.LJI = i;
        0Xkd.LJ = 0Xkd.LJFF;
    }

    @Override // com.ss.android.ugc.aweme.repostfeed.service.IRepostFeedService
    public final void LJIIZILJ(View view, Fragment fragment) {
        0Xkd.LIZ.getClass();
        RepostFeedConfig repostFeedConfigLIZ = 0C3T.LIZ();
        if (repostFeedConfigLIZ == null || repostFeedConfigLIZ.usePopupManager != 1) {
            HandlerHook.viewPostDelay(view, new 0Xkc(view), 2000L);
            return;
        }
        Fragment fragmentLIZIZ = C007504Ae.LIZIZ(view.getContext());
        if (fragmentLIZIZ == null || !0Xkd.LIZ()) {
            return;
        }
        if (!IMainSAFLifecycleKt.getEnableFragmentSAFLifecycleRefactor() || fragment == null) {
            fragment = fragmentLIZIZ;
        }
        SocialPopupManager.LIZ(new 1SoA(13JF.LIZ(fragment, fragmentLIZIZ), new 0Xkg(view)));
    }

    @Override // com.ss.android.ugc.aweme.repostfeed.service.IRepostFeedService
    public final void LJIJ(Context context, String str, Map<String, String> map) {
        if (context != null) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://aweme/detail/");
            smartRouteBuildRoute.withParam("event_type", str);
            smartRouteBuildRoute.withParam("activity_has_activity_options", true);
            smartRouteBuildRoute.withParam("video_from", "from_repost_feed_entrance");
            smartRouteBuildRoute.withParam("enter_from", "repost_feed");
            smartRouteBuildRoute.withParam("extra_detail_title_text", context.getString(2131850201));
            if (map != null) {
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    smartRouteBuildRoute.withParam(entry.getKey(), entry.getValue());
                }
            }
            smartRouteBuildRoute.open();
            0lcF.LIZ = true;
            0lcF.LIZLLL = System.currentTimeMillis();
        }
    }

    @Override // com.ss.android.ugc.aweme.repostfeed.service.IRepostFeedService
    public final boolean LJIJI() {
        IFriendsTabLayoutAbility iFriendsTabLayoutAbilityLIZLLL;
        02LM r3 = StateOwner.LL.LIZIZ();
        return r3 != null && Intrinsics.LJI(05xF.LIZ(r3).Sa3(), "FRIENDS_TAB") && (iFriendsTabLayoutAbilityLIZLLL = 08sx.LIZLLL(C077704aU.LJI(r3, null))) != null && iFriendsTabLayoutAbilityLIZLLL.Dk("REPOST_FEED");
    }

    @Override // com.ss.android.ugc.aweme.repostfeed.service.IRepostFeedService
    public final void LJIJJ() {
        RepostFeedEntrancePollingExp.LIZ.getClass();
        RepostFeedEntrancePollingExp.RepostFeedEntrancePollingConfig repostFeedEntrancePollingConfig = (RepostFeedEntrancePollingExp.RepostFeedEntrancePollingConfig) RepostFeedEntrancePollingExp.LIZIZ.getValue();
        if (repostFeedEntrancePollingConfig == null || repostFeedEntrancePollingConfig.enable != 1 || 0meX.LJFF) {
            return;
        }
        0meX.LJFF = true;
        00fM.LJJZZI(((Number) 0meX.LJ.getValue()).longValue(), 0meX.LIZLLL, 0meX.LJI);
    }

    @Override // com.ss.android.ugc.aweme.repostfeed.service.IRepostFeedService
    public final long LJIJJLI(long j) {
        long jLIZIZ = C0BO7.LIZIZ();
        long jCurrentTimeMillis = System.currentTimeMillis() - ((Number) 1EuX.LIZ.getValue()).longValue();
        long jCurrentTimeMillis2 = System.currentTimeMillis() - j;
        return jLIZIZ > jCurrentTimeMillis2 ? jCurrentTimeMillis2 : jLIZIZ <= jCurrentTimeMillis ? jCurrentTimeMillis : jLIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.repostfeed.service.IRepostFeedService
    public final boolean LJIL(Aweme aweme) {
        String aid = aweme != null ? aweme.getAid() : null;
        if (aid == null || c0.LJJJJJ(aid)) {
            return false;
        }
        return Intrinsics.LJI(aid, 0meM.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.repostfeed.service.IRepostFeedService
    public final void LJJ(List<String> list) {
        if (list != null) {
            0meW.LIZ.addAll(0, list);
        }
    }

    @Override // com.ss.android.ugc.aweme.repostfeed.service.IRepostFeedService
    public final void LJJI() {
        Keva keva = C0BO7.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("repost_feed_shown_");
        sbLIZ.append(C0BO7.LIZ());
        keva.storeBoolean(02y4.LIZIZ(sbLIZ), true);
    }

    @Override // com.ss.android.ugc.aweme.repostfeed.service.IRepostFeedService
    public final void LJJIFFI() {
        0Xkd.LIZ.getClass();
        06FY r1 = 0Xkd.LIZJ;
        if (r1 == null || !r1.isShowing()) {
            return;
        }
        r1.dismiss();
    }

    @Override // com.ss.android.ugc.aweme.repostfeed.service.IRepostFeedService
    public final void LJJII(String str) {
        ArrayList arrayList = 0meN.LIZ;
        if (arrayList.contains(str)) {
            return;
        }
        ListProtector.add(arrayList, 0, str);
    }
}
