package X;

import com.ss.android.ugc.aweme.comment.experiment.CommentSurveyDataItem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.service.ISurveyDebuggerService;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.Pair;

/* renamed from: X.0Nwy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C50920Nwy {
    public static boolean LIZ;
    public static final HashMap<String, 0Un1> LIZIZ = new HashMap<>();
    public static final HashMap<String, Integer> LIZJ = new HashMap<>();
    public static final 02zH LIZLLL = 02zF.LIZJ(new C50930Nwz());

    public static void LIZ(Aweme aweme) {
        String aid;
        if (aweme == null || (aid = aweme.getAid()) == null || aid.length() <= 0) {
            return;
        }
        LIZIZ.remove(aid);
        LIZJ.remove(aid);
    }

    public static 0Un1 LIZIZ(Aweme aweme) {
        Pair pairLIZJ = LIZJ(C40760Nga.LIZ.LIZ(aweme));
        return new 0Un1(((Boolean) pairLIZJ.getFirst()).booleanValue(), ((Number) pairLIZJ.getSecond()).intValue());
    }

    public static Pair LIZJ(float f) {
        C40760Nga.LIZ.getClass();
        C40760Nga.LJFF();
        ISurveyDebuggerService iSurveyDebuggerService = (ISurveyDebuggerService) LIZLLL.getValue();
        if (iSurveyDebuggerService != null) {
            iSurveyDebuggerService.isOpen();
        }
        int iNextInt = 03BK.Default.nextInt(100);
        return new Pair(Boolean.valueOf(f * 100.0f >= ((float) iNextInt)), Integer.valueOf(iNextInt));
    }

    public static void LIZLLL(Aweme aweme) {
        int iIntValue;
        int iIntValue2;
        String strLIZIZ;
        C40760Nga c40760Nga = C40760Nga.LIZ;
        c40760Nga.getClass();
        C40760Nga.LJFF();
        ISurveyDebuggerService iSurveyDebuggerService = (ISurveyDebuggerService) LIZLLL.getValue();
        if (iSurveyDebuggerService != null) {
            iSurveyDebuggerService.isOpen();
        }
        boolean z = false;
        if (LIZ) {
            C48180NsY.LIZIZ(aweme);
            int i = C48180NsY.LJI;
            int i2 = C48180NsY.LJ;
            int i3 = C48180NsY.LJFF;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Frequency was already recorded this cold start, not written again. Shown ");
            sbLIZ.append(i2);
            sbLIZ.append(" / ");
            sbLIZ.append(i3);
            sbLIZ.append(" in ");
            sbLIZ.append(i);
            sbLIZ.append(" days");
            1DNB.LIZIZ(aweme, new 1DNF(02y4.LIZIZ(sbLIZ), false));
            return;
        }
        LIZ = true;
        boolean z2 = C48180NsY.LIZ;
        CommentSurveyDataItem commentSurveyDataItemLIZLLL = c40760Nga.LIZLLL(aweme);
        if (commentSurveyDataItemLIZLLL == null) {
            iIntValue = 0;
        } else {
            Integer num = commentSurveyDataItemLIZLLL.frequencyDay;
            iIntValue = num != null ? num.intValue() : 7;
        }
        CommentSurveyDataItem commentSurveyDataItemLIZLLL2 = c40760Nga.LIZLLL(aweme);
        if (commentSurveyDataItemLIZLLL2 == null) {
            iIntValue2 = 0;
        } else {
            Integer num2 = commentSurveyDataItemLIZLLL2.frequencyTimes;
            iIntValue2 = num2 != null ? num2.intValue() : 2;
        }
        if (iIntValue <= 0 || iIntValue2 <= 0) {
            C48180NsY.LJ = 0;
            C48180NsY.LJFF = iIntValue2;
            C48180NsY.LJI = iIntValue;
        } else {
            long jCurrentTimeMillis = System.currentTimeMillis();
            ArrayList arrayList = new ArrayList(C48180NsY.LIZ(iIntValue, jCurrentTimeMillis, true));
            if (arrayList.size() >= iIntValue2) {
                C48180NsY.LJ = arrayList.size();
                C48180NsY.LJFF = iIntValue2;
                C48180NsY.LJI = iIntValue;
            } else {
                arrayList.add(Long.valueOf(jCurrentTimeMillis));
                C48180NsY.LIZJ(arrayList);
                C48180NsY.LJ = arrayList.size();
                C48180NsY.LJFF = iIntValue2;
                C48180NsY.LJI = iIntValue;
                z = true;
            }
        }
        int i4 = C48180NsY.LJI;
        int i5 = C48180NsY.LJ;
        int i6 = C48180NsY.LJFF;
        if (z) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Bound and written. Shown ");
            sbLIZ2.append(i5);
            sbLIZ2.append(" / ");
            sbLIZ2.append(i6);
            sbLIZ2.append(" in ");
            sbLIZ2.append(i4);
            sbLIZ2.append(" days");
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Bound, but not written again. Already ");
            sbLIZ3.append(i5);
            sbLIZ3.append(" / ");
            sbLIZ3.append(i6);
            sbLIZ3.append(" in ");
            sbLIZ3.append(i4);
            sbLIZ3.append(" days, the cap is full");
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        }
        1DNB.LIZIZ(aweme, new 1DNF(strLIZIZ, z));
    }

    public static void LJ(Aweme aweme, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        1DNB.LIZIZ(aweme, new 1DND(z, z2, z3, C48180NsY.LJ, C48180NsY.LJFF, C48180NsY.LJI, z4, z5, z6));
    }

    public static void LJFF(Aweme aweme, int i, int i2, int i3, float f, int i4, Boolean bool, int i5, String str) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(", first-level count=");
        sb.append(i);
        sb.append(", begin=");
        sb.append(i2);
        sb.append(", end=");
        sb.append(i3);
        sb.append(", ratio=");
        sb.append(f);
        if (i4 >= 0) {
            sb.append(", random=");
            sb.append(i4);
            sb.append(", threshold=");
            sb.append(f * 100.0f);
        }
        sb.append(", target first-level order=");
        sb.append(i5);
        if (bool != null) {
            sb.append(bool.booleanValue() ? ", sample passed" : ", sample missed");
        }
        1DNB.LIZIZ(aweme, new 1DNI(sb.toString()));
    }

    public static boolean LJI(Aweme aweme) {
        if (aweme == null) {
            return false;
        }
        if (C40760Nga.LIZ.LIZIZ(aweme) == null) {
            C50960Nx2.LIZIZ("shouldShow return because preLayoutConfig is null");
            1DNB.LIZIZ(aweme, new 1DNG("not inserted: no usable survey config (no valid survey, or schema is empty)"));
            return false;
        }
        C40760Nga.LJFF();
        ISurveyDebuggerService iSurveyDebuggerService = (ISurveyDebuggerService) LIZLLL.getValue();
        if (iSurveyDebuggerService != null) {
            iSurveyDebuggerService.isOpen();
        }
        if (LIZ) {
            C50960Nx2.LIZIZ("shouldShow return because we have show survey in this vv");
            LJ(aweme, false, true, C48180NsY.LIZIZ(aweme), false, false, false);
            return false;
        }
        if (C48180NsY.LIZIZ(aweme)) {
            C50960Nx2.LIZIZ("shouldShow return because we hit frequency");
            LJ(aweme, false, false, true, false, false, false);
            return false;
        }
        if (0Qlj.LIZLLL(aweme, true)) {
            C50960Nx2.LIZIZ("shouldShow return because feed survey has showed");
            LJ(aweme, false, false, false, true, true, false);
            return false;
        }
        0Un1 r2 = LJII(aweme);
        if (r2.LIZ) {
            LJ(aweme, false, false, false, true, false, true);
            return true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("shouldShow return because ratio sample missed, random=");
        sbLIZ.append(r2.LIZIZ);
        C50960Nx2.LIZIZ(02y4.LIZIZ(sbLIZ));
        LJ(aweme, false, false, false, true, false, false);
        1DNB.LIZJ(aweme, "not inserted: display ratio missed");
        return false;
    }

    public static 0Un1 LJII(Aweme aweme) {
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        if (aid.length() == 0) {
            return LIZIZ(aweme);
        }
        HashMap<String, 0Un1> map = LIZIZ;
        0Un1 r0 = map.get(aid);
        if (r0 == null) {
            r0 = LIZIZ(aweme);
            map.put(aid, r0);
        }
        return r0;
    }
}
