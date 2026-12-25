package com.ss.android.ugc.aweme.ad.feed.adexperience.acesurvey;

import X.00X3;
import X.00fM;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.08YI;
import X.09M9;
import X.0m8p;
import X.1C66;
import X.1CCb;
import X.1CWE;
import X.1CX7;
import X.C007504Ae;
import X.C04TG;
import X.C057104Tg;
import X.C05XK;
import X.C0J60;
import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.ad.feed.adexperience.event.AdExperienceEventLogger;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.FeedBottomBannerConfig;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.FeedBottomBannerUIProps;
import com.ss.android.ugc.aweme.feed.model.commercialize.adexperience.CommerceAceSurveyInfo;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.InteractBottomBannerAssem;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AdAceSurveyBottomBarAssem extends InteractBottomBannerAssem<AdAceSurveyBottomBarAssem> {
    public final AdExperienceEventLogger LLLFZ = new AdExperienceEventLogger();
    public final 02zH LLLI = 02zF.LIZJ(new 1CWE());
    public final String LLLII = "bottom_banner_commerce_ace_disclaimer";

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.InteractBottomBannerAssem, com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent
    /* renamed from: Lt */
    public final void d2(VideoItemParams videoItemParams) {
        super.d2(videoItemParams);
        this.LLLFZ.withContext(videoItemParams.getAweme());
        EventBus.LIZLLL().LJIJJ(this);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.InteractBottomBannerAssem
    public final String Yt() {
        return this.LLLII;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.InteractBottomBannerAssem, com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.InteractBottomBannerAssem
    public final FeedBottomBannerConfig eu(FeedBottomBannerConfig.Builder builder) {
        builder.setIconWithLocalRes(2130774868);
        builder.setUpdateTitleSync(false);
        return builder.build();
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.InteractBottomBannerAssem
    public final void j4(int i, Aweme aweme) {
        super.j4(i, aweme);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.InteractBottomBannerAssem
    public final boolean lu() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (((ReusedUIAssem) this)._isViewCreated) {
            if (getContainerView().getVisibility() == 8 || getContentView().getVisibility() == 8) {
                00fM.LJLLILLLL(0, getContainerView());
                00fM.LJLLILLLL(0, getContentView());
            }
            ViewGroup.LayoutParams layoutParams = getContentView().getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null && marginLayoutParams.bottomMargin < 0) {
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.InteractBottomBannerAssem
    public final boolean mu(VideoItemParams videoItemParams) {
        Aweme aweme = videoItemParams.getAweme();
        if (!09M9.LJ(aweme)) {
            return false;
        }
        02zH r0 = 1CCb.LIZJ;
        return !1C66.LIZ().LIZIZ(09M9.LIZJ(aweme));
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.InteractBottomBannerAssem
    public final void nu(VideoItemParams videoItemParams) {
        String text;
        String buttonText;
        super.nu(videoItemParams);
        00fM.LJLLILLLL(0, getContainerView());
        Aweme aweme = videoItemParams.getAweme();
        CommerceAceSurveyInfo commerceAceSurveyInfoLIZIZ = 09M9.LIZIZ(aweme);
        if (commerceAceSurveyInfoLIZIZ == null || (text = commerceAceSurveyInfoLIZIZ.getText()) == null) {
            text = "How was your last shopping experience";
        }
        CommerceAceSurveyInfo commerceAceSurveyInfoLIZIZ2 = 09M9.LIZIZ(aweme);
        if (commerceAceSurveyInfoLIZIZ2 == null || (buttonText = commerceAceSurveyInfoLIZIZ2.getButtonText()) == null) {
            buttonText = "Review";
        }
        FeedBottomBannerConfig.Builder builder = au().toBuilder();
        builder.setInteractionWithButton(new 0m8p(buttonText, this, aweme, videoItemParams));
        gu(builder);
        su(Collections.singletonList(new FeedBottomBannerUIProps.Title(text)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @C04TG
    public final void onEvent$commercialize_feed_impl_release(C057104Tg c057104Tg) {
        Activity activityLIZ;
        if (c057104Tg == null) {
            return;
        }
        try {
            if (TextUtils.equals("commerce_ace_star_scored", JSONObjectProtectorUtils.getString(c057104Tg.LIZ, "eventName"))) {
                int i = JSONObjectProtectorUtils.getInt(JSONObjectProtectorUtils.getJSONObject(c057104Tg.LIZ, "data"), "score");
                02zH r0 = 1CCb.LIZJ;
                1CCb r1 = 1C66.LIZ();
                08YI r02 = this.cellProxy;
                String strLIZJ = 09M9.LIZJ(((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme());
                if (strLIZJ == null) {
                    r1.getClass();
                } else {
                    00X3 r2 = r1.LIZIZ;
                    if (r2 != null) {
                    }
                }
                Context context = getContext();
                if (context != null && (activityLIZ = C007504Ae.LIZ(context)) != null) {
                    C05XK c05xk = new C05XK(activityLIZ);
                    c05xk.LJIIJJI(2131824973);
                    c05xk.LJIILIIL();
                }
                C0J60 c0j60 = ((1CX7) this.LLLI.getValue()).LIZ;
                if (c0j60 != null) {
                    c0j60.LJFF();
                }
                1CX7 r8 = (1CX7) this.LLLI.getValue();
                SettingsManager.LIZLLL().getClass();
                String strLJI = SettingsManager.LJI("ace_submit_page_url", "https://inapp.tiktokv.com/ad/tetris/experience/feedback_rate?hide_nav_bar=1");
                Context context2 = getContext();
                08YI r03 = this.cellProxy;
                r8.LIZIZ(strLJI, context2, 09M9.LIZ(i, ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme(), "followup1"), (Function0) null);
            }
            if (TextUtils.equals("card_rate_feedback_submit", JSONObjectProtectorUtils.getString(c057104Tg.LIZ, "eventName"))) {
                02zH r04 = 1CCb.LIZJ;
                1CCb r12 = 1C66.LIZ();
                08YI r05 = this.cellProxy;
                String strLIZJ2 = 09M9.LIZJ(((VideoItemParams) (r05 != null ? r05.LL : null)).getAweme());
                if (strLIZJ2 == null) {
                    r12.getClass();
                } else {
                    00X3 r3 = r12.LIZIZ;
                    if (r3 != null) {
                    }
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void onHostDestroy() {
        EventBus.LIZLLL().LJJI(this);
    }
}
