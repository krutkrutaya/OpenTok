package com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.pushsurvey;

import X.030C;
import X.03SI;
import X.C0AOH;
import X.C400409pk;
import X.C400509pl;
import X.C401109pr;
import X.C401209ps;
import X.InterfaceC400309pj;
import X.InterfaceC401009pq;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PushSurveyFeedLanding;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonContent;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonTailAction;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonText;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonUIStruct;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PushSurveyBannerProtocol extends FeedCommonBannerProtocol {
    public final String LLJJJ = "bottom_banner_push_feed_survey";
    public final C400509pl LLJJJIL;
    public final C401209ps LLJJJJ;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.09pl] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.09ps] */
    public PushSurveyBannerProtocol() {
        final C0AOH c0aoh = this.LL;
        this.LLJJJIL = new C400409pk(c0aoh) { // from class: X.09pl
            @Override // X.C400409pk, X.InterfaceC400309pj
            public final void LIZIZ(BannerCommonTailAction.BannerActionType bannerActionType, 0m8D r8) {
                Boolean boolValueOf;
                IViewPagerComponentAbility iViewPagerComponentAbilityLIZ;
                02LM activity;
                07Ei r0;
                if (bannerActionType != BannerCommonTailAction.BannerActionType.BANNER_ACTION_TYPE_BUTTON_SELECTION) {
                    super.LIZIZ(bannerActionType, r8);
                    return;
                }
                087w r02 = this.LIZ.LJ;
                Fragment fragment = (r02 == null || (r0 = r02.LIZIZ()) == null) ? null : r0.LJ;
                PushSurveyFeedLanding pushSurveyFeedLanding = PushSurveyFeedLanding.INSTANCE;
                pushSurveyFeedLanding.recordAnswer$common_feed_release(fragment != null ? fragment.getActivity() : null, 03j7.LJFF().getCurUserId(), this.LIZ.LIZIZ);
                if (fragment != null && (activity = fragment.getActivity()) != null) {
                    C05XK c05xk = new C05XK((Activity) activity);
                    c05xk.LJIIJJI(2131853477);
                    c05xk.LJIILJJIL(56);
                    c05xk.LIZ(true);
                    c05xk.LJIILIIL();
                }
                if (r8.LIZ != 0m91.SECONDARY || fragment == null) {
                    return;
                }
                Intent pushIntent = pushSurveyFeedLanding.getPushIntent(fragment.getActivity());
                if (pushIntent != null) {
                    try {
                        boolValueOf = Boolean.valueOf(pushIntent.getBooleanExtra("push_survey_hot_launch", false));
                        030D.constructor-impl(boolValueOf);
                    } catch (Throwable th) {
                        boolValueOf = new 030F(th);
                        030D.constructor-impl(boolValueOf);
                    }
                    Boolean bool = Boolean.FALSE;
                    if (030D.isFailure-impl(boolValueOf)) {
                        boolValueOf = bool;
                    }
                    if (boolValueOf.booleanValue()) {
                        02LM activity2 = fragment.getActivity();
                        if (activity2 != null) {
                            activity2.onBackPressed();
                            return;
                        }
                        return;
                    }
                }
                03cw r1 = 06xE.LJ(fragment);
                if (r1 == null || (iViewPagerComponentAbilityLIZ = C157604nN.LIZ(r1, IViewPagerComponentAbility.class, null)) == null) {
                    return;
                }
                iViewPagerComponentAbilityLIZ.dF();
            }

            @Override // X.C400409pk, X.InterfaceC400309pj
            public final boolean LIZJ(VideoItemParams videoItemParams) {
                Aweme aweme;
                Fragment fragment;
                PushSurveyFeedLanding pushSurveyFeedLanding = PushSurveyFeedLanding.INSTANCE;
                String aid = null;
                02LM activity = (videoItemParams == null || (fragment = videoItemParams.fragment) == null) ? null : fragment.getActivity();
                String curUserId = 03j7.LJFF().getCurUserId();
                if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null) {
                    aid = aweme.getAid();
                }
                return !pushSurveyFeedLanding.hasAnswered$common_feed_release(activity, curUserId, aid);
            }

            @Override // X.C400409pk, X.InterfaceC400309pj
            public final boolean LIZLLL() {
                07Ei r0;
                Fragment fragment;
                PushSurveyFeedLanding pushSurveyFeedLanding = PushSurveyFeedLanding.INSTANCE;
                087w r02 = this.LIZ.LJ;
                return !pushSurveyFeedLanding.hasAnswered$common_feed_release((r02 == null || (r0 = r02.LIZIZ()) == null || (fragment = r0.LJ) == null) ? null : fragment.getActivity(), 03j7.LJFF().getCurUserId(), this.LIZ.LIZIZ);
            }
        };
        final C0AOH c0aoh2 = this.LL;
        this.LLJJJJ = new C401109pr(c0aoh2) { // from class: X.09ps
            public BannerCommonStruct LIZIZ;
            public Map<String, String> LIZJ = 02y9.LJII();

            @Override // X.C401109pr, X.InterfaceC401009pq
            public final Map<String, String> LIZ() {
                BannerCommonStruct bannerCommonStruct = this.LIZIZ;
                return (bannerCommonStruct == null || bannerCommonStruct != this.LIZ.LIZLLL) ? LIZLLL() : this.LIZJ;
            }

            @Override // X.C401109pr, X.InterfaceC401009pq
            public final Map<String, String> LIZIZ() {
                this.LIZIZ = this.LIZ.LIZLLL;
                Map<String, String> mapLIZLLL = LIZLLL();
                this.LIZJ = mapLIZLLL;
                return mapLIZLLL;
            }

            public final Map<String, String> LIZLLL() {
                07Ei r0;
                Fragment fragment;
                Intent pushIntent;
                Bundle bundleB3;
                087w r02 = this.LIZ.LJ;
                if (r02 == null || (r0 = r02.LIZIZ()) == null || (fragment = r0.LJ) == null) {
                    return 02y9.LJII();
                }
                Bundle arguments = fragment.getArguments();
                if ((arguments == null || (bundleB3 = arguments.getBundle("push_survey_mob_data")) == null) && ((pushIntent = PushSurveyFeedLanding.INSTANCE.getPushIntent(fragment.getActivity())) == null || (bundleB3 = 00fM.b3(pushIntent, "push_survey_mob_data")) == null)) {
                    return 02y9.LJII();
                }
                C105404ex c105404ex = new C105404ex();
                String string = bundleB3.getString("rid");
                if (string != null && (!c0.LJJJJJ(string))) {
                    c105404ex.put("rule_id", string);
                }
                String string2 = bundleB3.getString("gd_label");
                if (string2 != null && (!c0.LJJJJJ(string2))) {
                    c105404ex.put("gd_label", string2);
                }
                return 02y8.LIZIZ(c105404ex);
            }
        };
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol
    public final String LIZ() {
        return this.LLJJJ;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol
    public final InterfaceC401009pq LIZLLL() {
        return this.LLJJJJ;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol
    public final /* bridge */ /* synthetic */ InterfaceC400309pj LJ() {
        return this.LLJJJIL;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol
    public final BannerCommonStruct LJI(BannerCommonStruct bannerCommonStruct) {
        BannerCommonText bannerCommonText;
        BannerCommonText bannerCommonText2;
        String str;
        BannerCommonUIStruct bannerCommonUIStruct = bannerCommonStruct.bannerUIStruct;
        if (bannerCommonUIStruct == null) {
            bannerCommonUIStruct = new BannerCommonUIStruct((String) null, (BannerCommonContent) null, (BannerCommonTailAction) null);
        }
        BannerCommonContent bannerCommonContent = bannerCommonUIStruct.content;
        if (bannerCommonContent == null) {
            bannerCommonContent = new BannerCommonContent(null, 1);
        }
        List<BannerCommonText> list = bannerCommonContent.bannerTexts;
        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
            for (BannerCommonText bannerCommonText3 : list) {
                if (bannerCommonText3 != null && (str = bannerCommonText3.textBody) != null && !c0.LJJJJJ(str)) {
                    return bannerCommonStruct;
                }
            }
        }
        String string = 030C.LIZ().getString(2131838555);
        if (list == null || (bannerCommonText2 = (BannerCommonText) 03SI.LJJLIIIIJ(list)) == null || (bannerCommonText = bannerCommonText2.copy(string, bannerCommonText2.textColor, bannerCommonText2.textSchema, bannerCommonText2.action)) == null) {
            bannerCommonText = new BannerCommonText(string, (String) null, (String) null, BannerCommonText.BannerTextActionType.BANNER_TEXT_ACTION_TYPE_NONE.getType());
        }
        return bannerCommonStruct.copy(bannerCommonStruct.bannerKey, bannerCommonUIStruct.copy(bannerCommonUIStruct.iconName, bannerCommonContent.copy(Collections.singletonList(bannerCommonText), bannerCommonContent.maxLines), bannerCommonUIStruct.tailAction), bannerCommonStruct.customizedInfo, bannerCommonStruct.tracerInfo);
    }
}
