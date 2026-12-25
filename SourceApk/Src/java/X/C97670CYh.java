package X;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.ext_power_list.AssemReusedContainer;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.ability.IPhotoModeAbility;
import com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tako.model.FeedEnterAwemeInfo;
import com.ss.android.ugc.aweme.tako.model.SuggestionWordInfo;
import com.ss.android.ugc.aweme.tako.router.ITakoRouterService;
import com.ss.android.ugc.feed.platform.cell.shrink.VideoShrinkAbility;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONException;

/* renamed from: X.0CYh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C97670CYh {
    public static final void LIZ(03cw r39, Context context, 05AF r41, Aweme aweme, String str) {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZ;
        IPlayerComponentAbility iPlayerComponentAbilityCW0;
        VideoShrinkAbility videoShrinkAbilityLIZ;
        AssemReusedContainer assemReusedContainer;
        if (r41 == null || aweme == null || (iFeedPanelPlatformAbilityLIZ = 04nN.LIZ(r39, IFeedPanelPlatformAbility.class, (String) null)) == null || (iPlayerComponentAbilityCW0 = iFeedPanelPlatformAbilityLIZ.cW0()) == null) {
            return;
        }
        04H4 r7 = 04H4.LIZIZ;
        if (r7.LJJLIIIJ(aweme)) {
            String aid = aweme.getAid();
            r7.LJZ(iPlayerComponentAbilityCW0.getPlayerManager().getCurrentPosition(), aid != null ? aid : "");
        } else if (r7.LJJIL(aweme)) {
            String aid2 = aweme.getAid();
            String str2 = aid2 != null ? aid2 : "";
            IPhotoModeAbility iPhotoModeAbilityLIZ = 04nN.LIZ(r39, IPhotoModeAbility.class, (String) null);
            r7.LJJLIL(iPhotoModeAbilityLIZ != null ? iPhotoModeAbilityLIZ.uw0() : -1, str2);
        }
        C83190Br1 c83190Br1 = C83190Br1.LIZ;
        String strLIZJ = r7.LJLJLLL().LIZJ(r41);
        String aid3 = aweme.getAid();
        String searchId = r41.getSearchId();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("aweme_type", Integer.valueOf(aweme.getAwemeType()));
        1A5J.LIZ(c83190Br1, strLIZJ, "icon", aid3, (String) null, (String) null, (String) null, (String) null, (String) null, linkedHashMap, searchId, (String) null, (String) null, (SuggestionWordInfo) null, (FeedEnterAwemeInfo) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, 134193144);
        1A0C r72 = 1A9F.LIZ(context) ? 1A0C.SEVEN_SPLIT_SCREEN : 1A0C.FULL_SCREEN;
        IViewPagerComponentAbility iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbilityLIZ.r9();
        04Lu r5 = iViewPagerComponentAbilityR9 != null ? iViewPagerComponentAbilityR9.E71() : null;
        if (!(r5 instanceof VideoBaseCell) || (assemReusedContainer = (AssemReusedContainer) r5) == null || (videoShrinkAbilityLIZ = (VideoShrinkAbility) 04nN.LIZ(04px.LIZIZ(assemReusedContainer), VideoShrinkAbility.class, (String) null)) == null) {
            videoShrinkAbilityLIZ = 04nN.LIZ(r39, VideoShrinkAbility.class, (String) null);
        }
        ITakoRouterService iTakoRouterService = (ITakoRouterService) PluggableExtentionKt.pluggableSpi$default(ITakoRouterService.class, false, false, false, 14, null);
        if (iTakoRouterService != null) {
            05CT r6 = iPlayerComponentAbilityCW0.s1();
            Long lValueOf = r6 != null ? Long.valueOf(r6.LJJJJI(aweme.getAid())) : null;
            1A5s r8 = new 1A5s(new 1A5r(videoShrinkAbilityLIZ));
            1A0C r62 = 1A0C.SEVEN_SPLIT_SCREEN;
            if (r72 != r62) {
                r8 = null;
            }
            1A65 r3 = new 1A65(new 1A64(videoShrinkAbilityLIZ));
            if (r72 != r62) {
                r3 = null;
            }
            iTakoRouterService.LIZIZ(context, aweme, r41, "click_icon", lValueOf, (String) null, (String) null, r72, r8, r3, (Map) null, (Map) null, (String) null, str);
        }
        if (1AVP.LIZ()) {
            new 1KgY(context).LIZ(0);
        }
    }

    public static final VideoShrinkAbility LIZIZ(Fragment fragment) {
        VideoShrinkAbility videoShrinkAbilityLIZ;
        VideoShrinkAbility videoShrinkAbilityLIZ2;
        03cw r1 = C136160Qhy.LIZIZ.LJI(fragment);
        if (r1 != null && (videoShrinkAbilityLIZ2 = 04nN.LIZ(r1, VideoShrinkAbility.class, (String) null)) != null) {
            return videoShrinkAbilityLIZ2;
        }
        Iterator<Fragment> it = fragment.getChildFragmentManager().LJJLIIIJLJLI().iterator();
        while (it.hasNext()) {
            03cw r12 = C136160Qhy.LIZIZ.LJI(it.next());
            if (r12 != null && (videoShrinkAbilityLIZ = 04nN.LIZ(r12, VideoShrinkAbility.class, (String) null)) != null) {
                return videoShrinkAbilityLIZ;
            }
        }
        return null;
    }

    public static final boolean LIZJ(Fragment fragment, C02LM c02lm) {
        030F r1;
        if (fragment.isAdded() && !fragment.isDetached() && fragment.getView() != null) {
            if (fragment.isResumed()) {
                return true;
            }
            030F r2 = null;
            try {
                Context context = fragment.getContext();
                Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
                if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                    while (true) {
                        if (!(fragment instanceof 04J8)) {
                            fragment = fragment.getParentFragment();
                            if (fragment == null) {
                                break;
                            }
                        } else {
                            r2 = (04J8) fragment;
                            break;
                        }
                    }
                }
                030D.constructor-impl(r2);
            } catch (Throwable th) {
                r2 = new 030F(th);
                030D.constructor-impl(r2);
            }
            if (030D.isFailure-impl(r2) || r2 == null) {
                return false;
            }
            try {
                r1 = SAFExtensionKt.LJIIZILJ(c02lm);
                030D.constructor-impl(r1);
            } catch (Throwable th2) {
                r1 = new 030F(th2);
                030D.constructor-impl(r1);
            }
            if (!030D.isFailure-impl(r1) && r1 != null && r2 == r1) {
                return true;
            }
        }
        return false;
    }

    public static final void LIZLLL(Aweme aweme, 05AF r25) throws JSONException {
        C83190Br1 c83190Br1 = C83190Br1.LIZ;
        String strLIZJ = 04H4.LIZIZ.LJLJLLL().LIZJ(r25);
        String aid = aweme.getAid();
        String searchId = r25 != null ? r25.getSearchId() : null;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("aweme_type", Integer.valueOf(aweme.getAwemeType()));
        c83190Br1.mobTikbotEntranceShow(strLIZJ, "icon", aid, searchId, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, linkedHashMap);
    }

    public static final 1A0s LJ(C02LM c02lm) {
        04e8 r1;
        FeedFragment feedFragmentUN;
        03cw r12;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZ;
        04e8 r13 = 05xF.LIZ(c02lm).Ta3();
        if (!(r13 instanceof 04e8) || (r1 = r13) == null || (feedFragmentUN = r1.uN()) == null || !LIZJ(feedFragmentUN, c02lm) || (r12 = 06xE.LJ(feedFragmentUN)) == null || (iFeedPanelPlatformAbilityLIZ = 04nN.LIZ(r12, IFeedPanelPlatformAbility.class, (String) null)) == null) {
            return null;
        }
        return LJFF(iFeedPanelPlatformAbilityLIZ);
    }

    public static final 1A0s LJFF(IFeedPanelPlatformAbility iFeedPanelPlatformAbility) {
        03cw r1;
        03cw r12;
        VideoShrinkAbility videoShrinkAbilityLIZ;
        AssemReusedContainer assemReusedContainer;
        IViewPagerComponentAbility iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbility.r9();
        04Lu r2 = iViewPagerComponentAbilityR9 != null ? iViewPagerComponentAbilityR9.E71() : null;
        if ((!(r2 instanceof VideoBaseCell) || (assemReusedContainer = (AssemReusedContainer) r2) == null || (videoShrinkAbilityLIZ = (VideoShrinkAbility) 04nN.LIZ(04px.LIZIZ(assemReusedContainer), VideoShrinkAbility.class, (String) null)) == null) && (((r1 = 0Amk.LIZ(r2)) == null || (videoShrinkAbilityLIZ = (VideoShrinkAbility) 04nN.LIZ(r1, VideoShrinkAbility.class, (String) null)) == null) && ((r12 = iFeedPanelPlatformAbility.LJJJJZ()) == null || (videoShrinkAbilityLIZ = 04nN.LIZ(r12, VideoShrinkAbility.class, (String) null)) == null))) {
            return null;
        }
        return new 1A0s(new 1A5s(new 1A5r(videoShrinkAbilityLIZ)), new 1A65(new 1A64(videoShrinkAbilityLIZ)));
    }
}
