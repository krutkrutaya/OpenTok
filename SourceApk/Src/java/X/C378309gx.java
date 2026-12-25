package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import com.ss.android.ugc.aweme.IEcosystemService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.survey.FeedSurvey;
import com.ss.android.ugc.aweme.feed.model.survey.Option;
import com.ss.android.ugc.aweme.feed.model.survey.Question;
import com.ss.android.ugc.aweme.feed.model.survey.ReplaceInfo;
import com.ss.android.ugc.aweme.feed.model.survey.SurveyInfo;
import com.ss.android.ugc.aweme.feed.survey.IFeedSurveyDebugService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.tiktok.pns.feedsafety.api.survey.PNSSurveyService;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.09gx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C378309gx extends C09gM {
    public static final /* synthetic */ int LLLFFI = 0;
    public SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb LLJJL;
    public Context LLJL;
    public View LLJLIL;
    public View LLJLILLLLZIIL;
    public View LLJLL;
    public View LLJLLIL;
    public View LLJLLL;
    public View LLJZ;
    public 05p2 LLJZIJLIL;
    public 05oa LLL;
    public final 07Dj LLJJLIIIJLLLLLLLZ = new 07Dj("commonForceVideoLynx");
    public final C09h0 LLLF = new InterfaceC378509gz() { // from class: X.09h0
        @Override // X.InterfaceC378509gz
        public final boolean LIZ() {
            boolean zIsShowing = this.LIZ.isShowing();
            this.LIZ.LLJJLIIIJLLLLLLLZ.LJIIL(new 0V6r(zIsShowing));
            return zIsShowing;
        }
    };
    public EnumC378109gv LLLFF = EnumC378109gv.DEFAULT;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.09h0] */
    public C378309gx() {
        05dl.LIZJ(this);
    }

    @Override // X.C09gM, X.C09gL
    public final void LIZ() {
        LJIJI(false);
        super.LIZ();
        05dl.LIZLLL(this);
        if (C280751TXd.LIZ) {
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LLJJL;
            if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null) {
                sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJJI(true);
            }
            this.LLJJL = null;
        }
    }

    @Override // X.C09gL
    public final void LIZJ() {
        C05MO c05moLIZ = C05M3.LIZ("3", "PGC", null, "survey_lynx");
        View view = this.LLJLIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        View view2 = this.LLJLL;
        if (view2 != null) {
            07hg.LJ(view2, 0, c05moLIZ);
        }
        View view3 = this.LLJLLL;
        if (view3 != null) {
            00fM.LJLLILLLL(0, view3);
        }
        View view4 = this.LLJZ;
        if (view4 != null) {
            07hg.LJ(view4, 0, c05moLIZ);
        }
        this.LLLFF = EnumC378109gv.DEFAULT;
    }

    @Override // X.C09gM, X.C09gJ
    public final void LJ(C09h3 c09h3, Aweme aweme, boolean z) {
        05dl.LIZLLL(this);
    }

    @Override // X.C09gL
    public final void LJFF() {
    }

    @Override // X.C09gM, X.C09gJ
    public final void LJIIIIZZ(Aweme aweme, boolean z) {
        if (z) {
            02zH r0 = 08S5.LIZLLL;
            08S5 r2 = 08SA.LIZ();
            Aweme aweme2 = this.LL;
            if (!r2.LIZLLL(08Nn.BACKGROUND.getType(), aweme2 != null ? aweme2.getAid() : null) || 06Bm.LIZIZ) {
                return;
            }
            06Bm.LIZ = System.currentTimeMillis();
            06Bm.LIZIZ = true;
        }
    }

    @Override // X.C09gL
    public final void LJIIJ() {
        C05MO c05moLIZ = C05M3.LIZ("2", "PGC", null, "survey_lynx");
        View view = this.LLJLL;
        if (view != null) {
            07hg.LJ(view, 8, c05moLIZ);
        }
        View view2 = this.LLJLLL;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        View view3 = this.LLJZ;
        if (view3 != null) {
            07hg.LJ(view3, 8, c05moLIZ);
        }
    }

    @Override // X.C09gL
    public final void LJIIL(ViewStub viewStub, Context context, Aweme aweme, View view, View view2, View view3, View view4, boolean z, AbstractC373609fc abstractC373609fc) throws JSONException {
        String str;
        String str2;
        Object adId;
        String advId;
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        Class settingsBridge;
        SurveyInfo surveyInfo;
        SurveyInfo surveyInfo2;
        ReplaceInfo replaceInfo;
        Question question;
        Option[] optionArr;
        Question[] questionArr;
        String str3;
        Activity activity;
        if (context == null || aweme == null) {
            return;
        }
        LJIIJJI(aweme);
        FeedSurvey feedSurvey = this.LLJJIJI;
        if (feedSurvey == null || feedSurvey.questions == null) {
            return;
        }
        09Ne.LIZ.getClass();
        if (09Ne.LJFF(aweme)) {
            return;
        }
        LIZJ();
        02zH r0 = 07CW.LIZ;
        FeedSurvey feedSurvey2 = this.LLJJIJI;
        String strLJJLIIIJLJLI = "";
        if (feedSurvey2 == null || (str = feedSurvey2.surveyKey) == null) {
            str = "";
        }
        if (07CW.LJII(str)) {
            return;
        }
        this.LLJL = context;
        this.LL = aweme;
        this.LLJLL = view;
        this.LLJLLIL = view2;
        this.LLJLLL = view3;
        this.LLJZ = view4;
        if (AwemeBizExtKt.isSubAweme(aweme)) {
            this.LLLFF = 0OMS.LIZIZ(this.LLJJIJIL);
        } else {
            this.LLLFF = EnumC378109gv.DEFAULT;
            View view5 = this.LLJLIL;
            if (view5 != null) {
                00fM.LJLLILLLL(8, view5);
            }
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
        }
        if (this.LLLFF == EnumC378109gv.DEFAULT) {
            return;
        }
        View view6 = this.LLJLIL;
        if (view6 == null) {
            View viewLJLJLLL = viewStub != null ? 00fM.LJLJLLL(viewStub) : null;
            this.LLJLIL = viewLJLJLLL;
            this.LLJLILLLLZIIL = viewLJLJLLL != null ? viewLJLJLLL.findViewById(2131368953) : null;
        } else {
            00fM.LJLLILLLL(0, view6);
        }
        Context context2 = this.LLJL;
        View viewFindViewById = (!(context2 instanceof 02LM) || (activity = (Activity) context2) == null) ? null : activity.findViewById(2131389406);
        05p2 r2 = viewFindViewById instanceof 05p2 ? (05p2) viewFindViewById : null;
        this.LLJZIJLIL = r2;
        this.LLL = r2 instanceof 05oa ? (05oa) r2 : null;
        LJIJI(true);
        C05MO c05moLIZ = C05M3.LIZ("1", "PGC", null, "survey_lynx");
        View view7 = this.LLJLL;
        if (view7 != null) {
            07hg.LJ(view7, 8, c05moLIZ);
        }
        View view8 = this.LLJLLL;
        if (view8 != null) {
            00fM.LJLLILLLL(8, view8);
        }
        View view9 = this.LLJZ;
        if (view9 != null) {
            07hg.LJ(view9, 8, c05moLIZ);
        }
        07Dj r02 = C97880IqQ.LIZ;
        Aweme aweme2 = this.LL;
        C97880IqQ.LIZ.LJIIL(new 1FAe(aweme2));
        if (aweme2 != null && (surveyInfo = aweme2.getSurveyInfo()) != null && surveyInfo.replacement != null) {
            this.LLJJLIIIJLLLLLLLZ.LJIIL(new C311521Uqc(this));
            Aweme aweme3 = this.LL;
            if (aweme3 != null && (surveyInfo2 = aweme3.getSurveyInfo()) != null && (replaceInfo = surveyInfo2.replacement) != null && (question = replaceInfo.question) != null && (optionArr = question.options) != null && this.LLJL != null) {
                Question question2 = this.LLJJJIL;
                if (question2 == null || (str3 = question2.title) == null || !03Tx.LIZ(str3)) {
                    FeedSurvey feedSurvey3 = this.LLJJIJI;
                    if (feedSurvey3 != null && (questionArr = feedSurvey3.questions) != null) {
                        questionArr[0] = question;
                    }
                    this.LLJJJIL = question;
                } else {
                    this.LLJJLIIIJLLLLLLLZ.LJIIL(new C311531Uqd(this));
                    Question question3 = this.LLJJJIL;
                    if (question3 != null) {
                        question3.setOptions(optionArr);
                    }
                    this.LLJJLIIIJLLLLLLLZ.LJIIL(new C311541Uqe(this));
                }
            }
        }
        String strLIZJ = 09Qd.LIZJ(aweme.getAid());
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LLJJL;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null) {
            sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJJI(true);
        }
        IEcosystemService iEcosystemService = (IEcosystemService) ServiceManager.get().getService(IEcosystemService.class);
        FeedSurvey feedSurvey4 = this.LLJJIJI;
        if (feedSurvey4 == null || (str2 = feedSurvey4.templateUrl) == null) {
            str2 = "";
        }
        JSONObject jSONObject = new JSONObject();
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (awemeRawAd == null || (adId = awemeRawAd.getAdId()) == null) {
            adId = "";
        }
        jSONObject.put("adid", adId);
        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
        if (awemeRawAd2 == null || (advId = awemeRawAd2.getAdvId()) == null) {
            advId = "";
        }
        jSONObject.put("adv_id", advId);
        C1Tf6 c1Tf6 = new C1Tf6(jSONObject, 29);
        if (strLIZJ == null) {
            strLIZJ = "";
        }
        c1Tf6.LIZJ.put("aweme_id", strLIZJ);
        String mainSurveyKey = AwemeExtKt.getMainSurveyKey(aweme);
        if (mainSurveyKey == null) {
            mainSurveyKey = "";
        }
        c1Tf6.LIZJ.put("survey_id", mainSurveyKey);
        String mainSurveyKey2 = AwemeExtKt.getMainSurveyKey(aweme);
        if (mainSurveyKey2 == null) {
            mainSurveyKey2 = "";
        }
        c1Tf6.LIZJ.put("survey_key", mainSurveyKey2);
        0Cer.LIZ.getClass();
        c1Tf6.LIZJ.put("tt_tab_height", Double.valueOf(0OtU.LIZ(Integer.valueOf(0Cer.LJIIIIZZ(context))) + 58.0d));
        int i = 03om.LJIILJJIL;
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(03om.LJIIIIZZ)));
        if (i <= 0) {
            i = iLIZJ;
        }
        c1Tf6.LIZJ.put("tt_bottom_height", Integer.valueOf(0OtU.LIZ(Integer.valueOf(i))));
        String mainSurveyKey3 = AwemeExtKt.getMainSurveyKey(aweme);
        if (mainSurveyKey3 == null) {
            mainSurveyKey3 = "";
        }
        PNSSurveyService pNSSurveyServiceLJIIZILJ = ComplianceServiceProvider.LJIIZILJ();
        if (pNSSurveyServiceLJIIZILJ != null && mainSurveyKey3.length() != 0 && Intrinsics.LJI(pNSSurveyServiceLJIIZILJ.LJ(), mainSurveyKey3)) {
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(pNSSurveyServiceLJIIZILJ.LIZ(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            pNSSurveyServiceLJIIZILJ.LIZIZ(mainSurveyKey3);
        }
        c1Tf6.LIZJ.put("topics", strLJJLIIIJLJLI);
        c1Tf6.LIZJ.put("roma_enable_with_param", "1");
        List<? extends Class<? extends InterfaceC71550B1p>> listSingletonList = Collections.singletonList(1DYY.class);
        IFeedSurveyDebugService iFeedSurveyDebugService = (IFeedSurveyDebugService) PluggableExtentionKt.pluggableSpi$default(IFeedSurveyDebugService.class, false, false, false, 14, (Object) null);
        if (iFeedSurveyDebugService != null && (settingsBridge = iFeedSurveyDebugService.getSettingsBridge(aweme)) != null) {
            listSingletonList = 03SI.LJLJLJ(settingsBridge, listSingletonList);
        }
        c1Tf6.LIZLLL = listSingletonList;
        c1Tf6.LJ = true;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLJ = iEcosystemService.LJ(context, str2, "commonForceVideoLynx", c1Tf6.LIZ(), null);
        if (!(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLJ instanceof SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb)) {
            sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLJ = null;
        }
        this.LLJJL = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLJ;
        View view10 = this.LLJLILLLLZIIL;
        if ((view10 instanceof ViewGroup) && (viewGroup2 = (ViewGroup) view10) != null) {
            00fM.LJJJI(viewGroup2);
        }
        View view11 = this.LLJLILLLLZIIL;
        if (!(view11 instanceof ViewGroup) || (viewGroup = (ViewGroup) view11) == null) {
            return;
        }
        viewGroup.addView(this.LLJJL, new ViewGroup.LayoutParams(-1, -1));
    }

    @Override // X.C09gM, X.C09gJ
    public final void LJIILIIL() {
        String str;
        String str2;
        String aid;
        Aweme aweme = this.LL;
        if (aweme == null || !AwemeBizExtKt.isSubAweme(aweme)) {
            return;
        }
        FeedSurvey feedSurvey = this.LLJJIJI;
        String str3 = "";
        if (feedSurvey == null || (str = feedSurvey.surveyKey) == null) {
            str = "";
        }
        Aweme aweme2 = this.LL;
        if (aweme2 != null && (aid = aweme2.getAid()) != null) {
            str3 = aid;
        }
        Aweme aweme3 = this.LL;
        08JU.LIZLLL(str, str3, aweme3 != null ? aweme3.getRequestId() : null);
        02zH r0 = 08S5.LIZLLL;
        08S5 r1 = 08SA.LIZ();
        Aweme aweme4 = this.LL;
        if (r1.LIZLLL(08Nn.BACKGROUND.getType(), aweme4 != null ? aweme4.getAid() : null) && !06Bm.LIZIZ) {
            Aweme aweme5 = this.LL;
            FeedSurvey feedSurvey2 = this.LLJJIJI;
            if (feedSurvey2 == null || (str2 = feedSurvey2.surveyKey) == null) {
                str2 = "-4";
            }
            06Bm.LJFF(str2, aweme5);
            06Bm.LIZ = System.currentTimeMillis();
            06Bm.LIZIZ = true;
        }
        C311931UrH.LIZ(this.LL);
        05dl.LIZJ(this);
    }

    public final void LJIJI(boolean z) {
        boolean z2 = 0NFC.LIZ;
        boolean z3 = z && z2;
        05oa r2 = this.LLL;
        this.LLJJLIIIJLLLLLLLZ.LJIIL(new 1OJe(z, z2, z3, r2));
        if (r2 != null) {
            r2.setOnChildScrollUpCallback(z3 ? this.LLLF : null);
        }
    }

    @Override // X.C09gL
    public final boolean isShowing() {
        View view = this.LLJLIL;
        return view != null && view.getVisibility() == 0;
    }

    @C04TG
    public final void onRemoveCurrentFeedEvent(C09h6 c09h6) {
        String str;
        String aid;
        SurveyInfo surveyInfo;
        LJIJI(false);
        07Az.LIZ(new 07Yr("homepage_hot", "FUNCTION_FROM_DEFAULT", "lynx_common_force_video", this.LL));
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LLJJL;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null) {
            sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJJI(true);
        }
        C125970Jud.LIZIZ(this.LL);
        02zH r0 = 07CW.LIZ;
        Aweme aweme = this.LL;
        String str2 = "";
        if (aweme == null || (surveyInfo = aweme.getSurveyInfo()) == null || (str = surveyInfo.surveyKey) == null) {
            str = "";
        }
        07CW.LJIIL(str);
        02zH r02 = 08S5.LIZLLL;
        08S5 r4 = 08SA.LIZ();
        Aweme aweme2 = this.LL;
        r4.LJII(aweme2 != null ? aweme2.getAid() : null, new 08SB(this.LLJJIJIL, false));
        Aweme aweme3 = this.LL;
        if (aweme3 != null && (aid = aweme3.getAid()) != null) {
            str2 = aid;
        }
        07CW.LJIIL(str2);
        08S5 r2 = 08SA.LIZ();
        Aweme aweme4 = this.LL;
        r2.LJII(aweme4 != null ? aweme4.getAid() : null, new 08SB(this.LLJJIJIL, false));
    }
}
