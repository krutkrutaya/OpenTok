package X;

import android.content.Context;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.survey.FeedSurvey;
import com.ss.android.ugc.aweme.feed.model.survey.Option;
import com.ss.android.ugc.aweme.feed.model.survey.Question;
import com.ss.android.ugc.aweme.service.ISurveyDebuggerService;

@06mP
/* renamed from: X.0IDt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C81910IDt {
    public static Option[] LIZJ;
    public static boolean LJ;
    public static String LIZ = "";
    public static int LIZIZ = -1;
    public static String LIZLLL = "";
    public static final BPEAHandler LJFF = new BPEAHandler();
    public static C09gU LJI = C09gU.FEED_TYPE;
    public static final 02zH LJII = 02zF.LIZJ(new C81920IDu());

    public static boolean LIZ() {
        08NH.LIZ.getClass();
        return !08NH.LIZ().isEmpty();
    }

    public static final boolean LIZIZ(Aweme aweme) {
        return 08NH.LIZLLL(aweme) == 08Nn.BACKGROUND.getType();
    }

    public static final boolean LIZJ(Aweme aweme) {
        int iLIZLLL = 08NH.LIZLLL(aweme);
        return iLIZLLL == 08Nn.FORCE_VIDEO.getType() || iLIZLLL == 08Nn.FORCE_VIDEO_NO_COVER.getType() || iLIZLLL == 08Nn.FORCE_VIDEO_LYNX.getType();
    }

    public static final boolean LIZLLL(Aweme aweme, boolean z) {
        if (aweme == null || !078b.LJII(false)) {
            return false;
        }
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        String authorUid = AwemeExtKt.getAuthorUid(aweme);
        aweme.getRequestId();
        C09gU c09gULIZ = C09U3.LIZ(aweme);
        LJI = c09gULIZ;
        08NH.LIZ.getClass();
        FeedSurvey feedSurveyLJ = 08NH.LJ(aweme);
        if (feedSurveyLJ == null || 09Qd.LJ(feedSurveyLJ) || C125970Jud.LIZ(aweme)) {
            return false;
        }
        if (!AwemeExtKt.isWithSurvey(aweme)) {
            ISurveyDebuggerService iSurveyDebuggerService = (ISurveyDebuggerService) LJII.getValue();
            if (iSurveyDebuggerService != null) {
                iSurveyDebuggerService.isOpen();
            }
            return false;
        }
        if ((c09gULIZ == C09gU.LIVE_TYPE && 08NH.LIZLLL(aweme) == 08Nn.GREY_CARD.getType()) || 07CW.LJII(aid)) {
            return false;
        }
        Question[] questionArr = feedSurveyLJ.questions;
        if (questionArr != null) {
            LIZIZ = questionArr[0].type;
        }
        LIZ = authorUid;
        if (07Cf.LIZ()) {
            if (07CW.LJIIIIZZ(aweme)) {
                if (z) {
                    LJFF(C09h3.INTERVAL.getType(), aweme);
                }
                return false;
            }
        } else {
            if (08hs.LIZIZ(aweme) && 08hs.LIZJ(aweme, LIZIZ(aweme))) {
                return false;
            }
            if (07CW.LJIIIIZZ(aweme)) {
                if (z) {
                    LJFF(C09h3.INTERVAL.getType(), aweme);
                }
                return false;
            }
        }
        return true;
    }

    public static void LJ(Aweme aweme, String str, String str2) {
        C09gU c09gULIZ = C09U3.LIZ(aweme);
        Keva keva = 07D3.LIZJ;
        08NH.LIZ.getClass();
        FeedSurvey feedSurveyLJ = 08NH.LJ(aweme);
        07D3.LJIIJ(aweme, c09gULIZ, str, feedSurveyLJ != null ? feedSurveyLJ.id : null, str2, (String) null, (String) null, 224);
    }

    public static void LJFF(int i, Aweme aweme) {
        if (i == C09h3.SUBMIT.getType() || i == C09h3.SECONDARY_SUBMIT.getType()) {
            C311941UrI.LIZJ(i, aweme, LIZJ);
        } else {
            LIZJ = null;
            C311941UrI.LIZ(i, aweme);
        }
    }

    public static void LJI(int i, Aweme aweme, Option[] optionArr) {
        LIZJ = optionArr;
        if (i == C09h3.SUBMIT.getType() || i == C09h3.SECONDARY_SUBMIT.getType()) {
            C311941UrI.LIZJ(i, aweme, optionArr);
        } else {
            C311941UrI.LIZ(i, aweme);
        }
    }

    public static final boolean LJII(Context context, InterfaceC037704Lu interfaceC037704Lu, String str) {
        String str2;
        if (LIZIZ != EnumC312281Urq.SINGLE_CHOICE.getType()) {
            return false;
        }
        Aweme aweme = interfaceC037704Lu.getAweme();
        08NH.LIZ.getClass();
        FeedSurvey feedSurveyLJ = 08NH.LJ(aweme);
        int iLIZLLL = 08NH.LIZLLL(interfaceC037704Lu.getAweme());
        if (iLIZLLL != 08Nn.DIALOG.getType() && iLIZLLL != 08Nn.NOT_USE.getType()) {
            if (iLIZLLL != 08Nn.GREY_CARD.getType()) {
                if (iLIZLLL != 08Nn.FORCE_VIDEO.getType()) {
                    08Nn.FORCE_VIDEO_NO_COVER.getType();
                }
                return false;
            }
            if (LJI != C09gU.PHOTO_TYPE) {
                return false;
            }
            if (!interfaceC037704Lu.Dq()) {
                interfaceC037704Lu.py();
            }
            return true;
        }
        if (LJI != C09gU.PHOTO_TYPE || interfaceC037704Lu.Dq()) {
            return false;
        }
        try {
            Aweme aweme2 = interfaceC037704Lu.getAweme();
            String mainSurveyKey = null;
            if (feedSurveyLJ == null || (str2 = feedSurveyLJ.surveyKey) == null || str2.length() <= 0) {
                Aweme aweme3 = interfaceC037704Lu.getAweme();
                if (aweme3 != null) {
                    mainSurveyKey = AwemeExtKt.getMainSurveyKey(aweme3);
                }
            } else {
                mainSurveyKey = str2;
            }
            08Bu.LJI(aweme2, str, mainSurveyKey);
            C311601Uqk c311601Uqk = C311601Uqk.LLJJL;
            c311601Uqk.LJIIJJI(interfaceC037704Lu.getAweme());
            c311601Uqk.LJIJI(context);
            return true;
        } catch (Exception unused) {
            return false;
        }
    }
}
