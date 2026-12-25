package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.survey.FeedSurvey;
import com.ss.android.ugc.aweme.feed.model.survey.FeedSurveyConfig;
import com.ss.android.ugc.aweme.feed.model.survey.SurveyInfo;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08Bu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C465408Bu {
    public static final HashSet<String> LIZ = new HashSet<>();
    public static final HashSet<String> LIZIZ = new HashSet<>();
    public static final HashSet<String> LIZJ = new HashSet<>();
    public static final HashSet<String> LIZLLL = new HashSet<>();
    public static final C180603nT<Pair<String, String>, Boolean> LJ = new C180603nT<>(500);

    public static 063X LIZ(int i, String str, String str2, String str3, String str4, String str5) {
        String str6;
        Iterable iterable;
        FeedSurveyConfig feedSurveyConfig;
        FeedSurvey feedSurvey;
        0CLf r4 = null;
        if (str3 != null && str3.length() > 0) {
            C08NH.LIZ.getClass();
            r4 = C08NH.LJII(str3);
        }
        063X r2 = new 063X();
        063z r3 = 063x.LIZ;
        r2.LJI("request_id", str, r3);
        r2.LJI("aid", str2, r3);
        if (r4 == null || (feedSurvey = r4.LIZIZ) == null || (str6 = feedSurvey.id) == null) {
            str6 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r2.LJI("survey_id", str6, r3);
        r2.LJI("survey_ids", str4, r3);
        r2.LIZJ(r4 != null ? r4.LIZJ : -1, "survey_style_group");
        r2.LIZJ(r4 != null ? r4.LIZLLL : 0, "survey_option_style");
        if (r4 == null || (feedSurveyConfig = r4.LJI) == null || (iterable = feedSurveyConfig.contentScopes) == null) {
            iterable = C03FD.INSTANCE;
        }
        r2.LJI("content_scope", C03SI.LJJLIIIJLJLI(iterable, ",", null, null, 0, null, null, 62), r3);
        r2.LIZJ(i, "aweme_type");
        if (str3 != null && str3.length() != 0) {
            r2.LJFF("survey_key", str3);
        }
        if (str5 != null) {
            r2.LJFF("biz_scene", str5);
        }
        return r2;
    }

    public static String LIZIZ(String str) {
        if (Intrinsics.LJI(str, "homepage_hot")) {
            return "fyp";
        }
        if (Intrinsics.LJI(str, "others_homepage")) {
            return "profile";
        }
        return null;
    }

    public static void LIZJ(final Function0 function0) {
        C047M.LJI().execute(new Runnable() { // from class: X.08Bv
            @Override // java.lang.Runnable
            public final void run() {
                02xm.LIZ("FeedSurveyMonitor@44e3.maybeRunBackground$runnable$1");
                try {
                    function0.invoke();
                } catch (Exception unused) {
                } catch (Throwable th) {
                    if (!C624108pR.LIZ(th)) {
                        throw th;
                    }
                }
                02xm.LIZIZ("FeedSurveyMonitor@44e3.maybeRunBackground$runnable$1");
            }
        });
    }

    public static void LIZLLL(String str, Map map, Map map2, boolean z) {
        String str2 = (String) map.get("aid");
        if (str2 == null || str2.length() <= 0) {
            return;
        }
        Pair<String, String> pair = new Pair<>(str2, str);
        C180603nT<Pair<String, String>, Boolean> c180603nT = LJ;
        synchronized (c180603nT) {
            if (c180603nT.LIZIZ(pair) != null) {
                return;
            }
            c180603nT.LIZLLL(pair, Boolean.TRUE);
            Map mapLJIILLIIL = 02y9.LJIILLIIL(map, map2);
            Pair[] pairArr = new Pair[4];
            pairArr[0] = new Pair("reason", str);
            pairArr[1] = new Pair("success", z ? "1" : "0");
            pairArr[2] = new Pair("failure_category", z ? "none" : "business_blocked");
            pairArr[3] = new Pair("disable_client_freq", String.valueOf(07Cf.LIZ()));
            LIZJ(new 0VFj(02y9.LJIILLIIL(mapLJIILLIIL, 02y9.LJIIJJI(pairArr))));
        }
    }

    public static Map LJ(Aweme aweme, FeedSurvey feedSurvey) {
        String mainSurveyKey;
        String aid;
        if (feedSurvey == null || (mainSurveyKey = feedSurvey.surveyKey) == null) {
            mainSurveyKey = aweme != null ? AwemeExtKt.getMainSurveyKey(aweme) : null;
        }
        C08NH.LIZ.getClass();
        0CLf r3 = C08NH.LJII(mainSurveyKey);
        04ex r2 = new 04ex();
        if (aweme != null && (aid = aweme.getAid()) != null) {
            r2.put("aid", aid);
        }
        if (mainSurveyKey != null && mainSurveyKey.length() != 0) {
            r2.put("survey_key", mainSurveyKey);
        }
        if (r3 != null) {
            r2.put("style_group", String.valueOf(r3.LIZJ));
            r2.put("survey_option_style", String.valueOf(r3.LIZLLL));
        }
        return 02y8.LIZIZ(r2);
    }

    public static final void LJFF(Aweme aweme, Aweme aweme2, String str) {
        String mainSurveyKey;
        SurveyInfo surveyInfo;
        List<SurveyInfo> surveyInfos = aweme2.getSurveyInfos();
        if (surveyInfos == null || (surveyInfo = (SurveyInfo) C03SI.LJJLIIIIJ(surveyInfos)) == null || (mainSurveyKey = surveyInfo.surveyKey) == null || mainSurveyKey.length() <= 0) {
            mainSurveyKey = AwemeExtKt.getMainSurveyKey(aweme2);
        }
        LJI(aweme, str, mainSurveyKey);
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJI(com.ss.android.ugc.aweme.feed.model.Aweme r13, java.lang.String r14, java.lang.String r15) {
        /*
            r11 = r15
            java.lang.String r14 = LIZIZ(r14)
            if (r14 != 0) goto L8
            return
        L8:
            if (r13 != 0) goto Lb
            return
        Lb:
            java.lang.String r10 = r13.getAid()
            if (r10 == 0) goto L72
            int r0 = r10.length()
            if (r0 <= 0) goto L72
            r0 = 1
            r1 = 0
            if (r0 == 0) goto L72
            if (r11 != 0) goto L2c
            X.08NH r0 = X.C08NH.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.feed.model.survey.FeedSurvey r0 = X.C08NH.LJ(r13)
            if (r0 == 0) goto L72
            java.lang.String r11 = r0.surveyKey
            if (r11 == 0) goto L72
        L2c:
            int r0 = r11.length()
            if (r0 <= 0) goto L72
            java.util.HashSet<java.lang.String> r0 = X.C465408Bu.LIZLLL
            boolean r0 = r0.add(r10)
            if (r0 != 0) goto L3b
            return
        L3b:
            java.lang.String r9 = r13.getRequestId()
            if (r9 != 0) goto L43
            java.lang.String r9 = ""
        L43:
            X.08NH r0 = X.C08NH.LIZ
            r0.getClass()
            X.02zH r0 = X.C08NH.LIZJ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.service.ISurveyDebuggerService r0 = (com.ss.android.ugc.aweme.service.ISurveyDebuggerService) r0
            if (r0 == 0) goto L55
            r0.isOpen()
        L55:
            com.ss.android.ugc.tiktok.pns.feedsafety.api.survey.PNSSurveyService r0 = X.C08NH.LIZJ()
            if (r0 == 0) goto L5f
            java.lang.String r1 = r0.LJ()
        L5f:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r11, r1)
            if (r0 == 0) goto L73
            r12 = r11
        L66:
            int r13 = r13.getAwemeType()
            X.1IMI r8 = new X.1IMI
            r8.<init>(r9, r10, r11, r12, r13, r14)
            LIZJ(r8)
        L72:
            return
        L73:
            java.util.List r0 = r13.getSurveyInfos()
            if (r0 == 0) goto La4
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L82:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L9e
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.feed.model.survey.SurveyInfo r0 = (com.ss.android.ugc.aweme.feed.model.survey.SurveyInfo) r0
            if (r0 == 0) goto L82
            java.lang.String r1 = r0.surveyKey
            if (r1 == 0) goto L82
            int r0 = r1.length()
            if (r0 <= 0) goto L82
            r3.add(r1)
            goto L82
        L9e:
            java.util.List r1 = X.C03SI.LJJJJLI(r3)
            if (r1 != 0) goto La6
        La4:
            X.03FD r1 = X.C03FD.INSTANCE
        La6:
            boolean r0 = r1.contains(r11)
            if (r0 == 0) goto Lba
            java.lang.String r2 = ","
            r3 = 0
            r5 = 0
            r8 = 62
            r4 = r3
            r6 = r3
            r7 = r3
            java.lang.String r12 = X.C03SI.LJJLIIIJLJLI(r1, r2, r3, r4, r5, r6, r7, r8)
            goto L66
        Lba:
            r12 = r11
            goto L66
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C465408Bu.LJI(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.lang.String):void");
    }
}
