package X;

import android.os.Looper;
import android.util.LruCache;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.survey.FeedSurvey;
import com.ss.android.ugc.aweme.feed.model.survey.Option;
import com.ss.android.ugc.aweme.feed.model.survey.Question;
import com.ss.android.ugc.aweme.feed.model.survey.ReplaceInfo;
import com.ss.android.ugc.aweme.feed.model.survey.SurveyInfo;
import com.ss.android.ugc.aweme.feed.model.survey.TriggerData;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Awe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C69060Awe {
    public static boolean LIZ;
    public static Aweme LIZIZ;
    public static String LIZJ;
    public static int LIZLLL;
    public static WeakReference<IBaseListFragmentPanel> LJ;

    static {
        new LruCache(200);
        LIZJ = "";
    }

    public static void LIZ(final Aweme aweme, 0Cbh r11) {
        final String str;
        ArrayList arrayList;
        Object next;
        TriggerData triggerData;
        TriggerData triggerData2;
        Object next2;
        List<Integer> list;
        String str2;
        if (r11 == null) {
            return;
        }
        07Dj r0 = C97830IqL.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[step 2.1.1 getTriggerKey] start, aweme ");
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        02y4.LIZIZ(sbLIZ);
        if (aweme == null) {
            str = "";
        } else if (03SI.LJJJJJL(aweme.getAid(), 07CW.LJII)) {
            SurveyInfo surveyInfo = aweme.getSurveyInfo();
            if (surveyInfo != null && (str2 = surveyInfo.surveyKey) != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[step 2.1.2 getTriggerKey] surveyKey ");
                sbLIZ2.append(str2);
                sbLIZ2.append(" in showSet");
                02y4.LIZIZ(sbLIZ2);
            }
            SurveyInfo surveyInfo2 = aweme.getSurveyInfo();
            if (surveyInfo2 != null) {
                str = surveyInfo2.surveyKey;
                if (str == null) {
                }
            }
            str = "";
        } else {
            07Dj r02 = C97880IqQ.LIZ;
            List surveyInfos = aweme.getSurveyInfos();
            if (surveyInfos != null) {
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = surveyInfos.iterator();
                while (it2.hasNext()) {
                    String str3 = ((SurveyInfo) it2.next()).surveyKey;
                    if (str3 != null) {
                        arrayList2.add(str3);
                    }
                }
                arrayList = new ArrayList();
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    String str4 = (String) it3.next();
                    08NH.LIZ.getClass();
                    FeedSurvey feedSurveyLJFF = 08NH.LJFF(str4);
                    if (feedSurveyLJFF != null) {
                        arrayList.add(feedSurveyLJFF);
                    }
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            ArrayList arrayList3 = new ArrayList();
            for (Object obj : arrayList) {
                FeedSurvey feedSurvey = (FeedSurvey) obj;
                List list2 = feedSurvey.triggerActions;
                if (list2 != null) {
                    ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list2, 10));
                    Iterator it4 = list2.iterator();
                    while (it4.hasNext()) {
                        arrayList4.add(Integer.valueOf(((TriggerData) it4.next()).action));
                    }
                    if (!arrayList4.isEmpty()) {
                        List surveyInfos2 = aweme.getSurveyInfos();
                        if (surveyInfos2 != null) {
                            Iterator it5 = surveyInfos2.iterator();
                            while (true) {
                                if (it5.hasNext()) {
                                    next2 = it5.next();
                                    if (Intrinsics.LJI(((SurveyInfo) next2).surveyKey, feedSurvey.surveyKey)) {
                                        break;
                                    }
                                } else {
                                    next2 = null;
                                    break;
                                }
                            }
                            SurveyInfo surveyInfo3 = (SurveyInfo) next2;
                            if (surveyInfo3 != null && (list = surveyInfo3.triggers) != null) {
                                C308601Ulu c308601Ulu = C308611Ulv.LIZ;
                                String aid = aweme.getAid();
                                c308601Ulu.getClass();
                                C0BAN c0banLIZ = C308601Ulu.LIZ("homepage_hot", aid, surveyInfo3);
                                List<0Cbh> list3 = c0banLIZ != null ? c0banLIZ.LJJJLL : null;
                                aweme.getAid();
                                0Cbh r03 = 08Y4.LIZ(C0BNL.LIZ);
                                if (list3 != null) {
                                    List listLJJJLL = 03SI.LJJJLL(03SI.LJLJLJ(r11, 03SI.LJLJLJ(r03, list3)));
                                    ArrayList arrayList5 = new ArrayList(0305.LJIJJ(listLJJJLL, 10));
                                    Iterator it6 = listLJJJLL.iterator();
                                    while (it6.hasNext()) {
                                        arrayList5.add(Integer.valueOf(((0Cbh) it6.next()).getTYPE()));
                                    }
                                    List<Integer> listLLIIL = 03SI.LLIIL(03SI.LJJLIIIJJI(arrayList5, 03SI.LLILII(list)));
                                    if (listLLIIL != null && (!listLLIIL.isEmpty())) {
                                        C97830IqL.LIZ.LJIIL(new 0UjO(listLLIIL));
                                        surveyInfo3.setTriggers(listLLIIL);
                                    }
                                }
                            }
                        }
                    }
                }
                arrayList3.add(obj);
            }
            if (!arrayList3.isEmpty()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("[step 2.1.3 needTrigger] surveys ");
                sbLIZ3.append(arrayList3);
                02y4.LIZIZ(sbLIZ3);
            }
            Iterator it7 = arrayList3.iterator();
            if (it7.hasNext()) {
                next = it7.next();
                if (it7.hasNext()) {
                    07Dj r04 = C97830IqL.LIZ;
                    List list4 = ((FeedSurvey) next).triggerActions;
                    int iLIZ = C97830IqL.LIZ((list4 == null || (triggerData2 = (TriggerData) 03SI.LJJLIIIIJ(list4)) == null) ? null : Integer.valueOf(triggerData2.action));
                    do {
                        Object next3 = it7.next();
                        List list5 = ((FeedSurvey) next3).triggerActions;
                        int iLIZ2 = C97830IqL.LIZ((list5 == null || (triggerData = (TriggerData) 03SI.LJJLIIIIJ(list5)) == null) ? null : Integer.valueOf(triggerData.action));
                        if (iLIZ > iLIZ2) {
                            next = next3;
                            iLIZ = iLIZ2;
                        }
                    } while (it7.hasNext());
                }
            } else {
                next = null;
            }
            FeedSurvey feedSurvey2 = (FeedSurvey) next;
            if (feedSurvey2 != null) {
                str = feedSurvey2.surveyKey;
                if (str == null) {
                }
            }
            str = "";
        }
        08NH.LIZ.getClass();
        0CLf r05 = 08NH.LJII(str);
        if (r05 != null && r05.LIZJ == 08Nn.FORCE_VIDEO_LYNX.getType() && 03Tx.LIZ(str)) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.1Uqb
                /* JADX WARN: Multi-variable type inference failed */
                public final void LIZ() {
                    SurveyInfo surveyInfo4;
                    ReplaceInfo replaceInfo;
                    Question question;
                    Option[] optionArr;
                    WeakReference<IBaseListFragmentPanel> weakReference;
                    IBaseListFragmentPanel iBaseListFragmentPanel;
                    boolean z = C69060Awe.LIZ;
                    Aweme aweme2 = aweme;
                    int i = C69060Awe.LIZLLL;
                    String str5 = str;
                    if (aweme2 != null && C05Y3.LJI(C69060Awe.LIZJ) && C81910IDt.LIZJ(aweme2)) {
                        07Dj r06 = C97830IqL.LIZ;
                        List surveyInfos3 = aweme2.getSurveyInfos();
                        SurveyInfo surveyInfo5 = null;
                        if (surveyInfos3 != null) {
                            Iterator it8 = surveyInfos3.iterator();
                            while (true) {
                                if (!it8.hasNext()) {
                                    break;
                                }
                                Object next4 = it8.next();
                                if (Intrinsics.LJI(((SurveyInfo) next4).surveyKey, str5)) {
                                    surveyInfo5 = next4;
                                    break;
                                }
                            }
                            surveyInfo5 = surveyInfo5;
                        }
                        aweme2.setSurveyInfo(surveyInfo5);
                        C97830IqL.LIZ.LJIIL(new C97840IqM(aweme2));
                        if (!C09XE.LIZ() || !C09XN.LIZ(aweme2, C09XL.INSERT, C69060Awe.LIZJ) || (surveyInfo4 = aweme2.getSurveyInfo()) == null || (replaceInfo = surveyInfo4.replacement) == null || (question = replaceInfo.question) == null || (optionArr = question.options) == null || optionArr.length < 6 || (weakReference = C69060Awe.LJ) == null || (iBaseListFragmentPanel = weakReference.get()) == null) {
                            return;
                        }
                        Aweme awemeLIZIZ = 09Qd.LIZIZ(aweme2);
                        08Bu.LJI(aweme2, C69060Awe.LIZJ, str5);
                        iBaseListFragmentPanel.kl2(i + 1, awemeLIZIZ);
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SurveyConsumeManager@a60c.checkInsert$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SurveyConsumeManager@a60c.checkInsert$1");
                    }
                    02xm.LIZIZ("SurveyConsumeManager@a60c.checkInsert$1");
                }
            });
        }
    }

    public static void LIZIZ(int i, Aweme aweme, BaseListFragmentPanel baseListFragmentPanel, String str) {
        if (aweme == null || !AwemeBizExtKt.isSubAweme(aweme)) {
            LIZIZ = aweme;
            LIZLLL = i;
            if (str == null) {
                str = "";
            }
            LIZJ = str;
            LJ = new WeakReference<>(baseListFragmentPanel);
            Aweme aweme2 = LIZIZ;
            if (aweme2 != null) {
                aweme2.getAid();
            }
            LIZ(aweme, 08Y4.LIZ(C0BNL.LIZ));
        }
    }
}
