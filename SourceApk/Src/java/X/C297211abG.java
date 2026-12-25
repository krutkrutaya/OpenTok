package X;

import android.os.SystemClock;
import bej.p;
import com.ss.android.ugc.aweme.aigc.AIGCApi;
import com.ss.android.ugc.aweme.aigc.AIGCTaskStatus;
import com.ss.android.ugc.aweme.aigc.ResponseAIGCTaskStatus;
import com.ss.android.ugc.aweme.aigc.ResponseGetAvatars;
import com.ss.android.ugc.aweme.aigc.ResponseQuickGenerate;
import com.ss.android.ugc.aweme.aigc.ResponseSlowGenerate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;

/* renamed from: X.1abG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C297211abG {
    public static String LIZLLL;
    public static final Map<13fy, List<1O8n>> LIZ = new LinkedHashMap();
    public static final Map<13fy, String> LIZIZ = new LinkedHashMap();
    public static final Map<String, C297191abE> LIZJ = new LinkedHashMap();
    public static final 02zH LJ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(43));

    public static boolean LIZ() {
        if (!p.LJIIZILJ.isLogin() || p.LJIIZILJ.getCurrentUserID().length() == 0) {
            return false;
        }
        String str = LIZLLL;
        if (str == null || !Intrinsics.LJI(str, p.LJIIZILJ.getCurrentUserID())) {
            ((LinkedHashMap) LIZ).clear();
            ((LinkedHashMap) LIZIZ).clear();
            ((LinkedHashMap) LIZJ).clear();
            LIZLLL = p.LJIIZILJ.getCurrentUserID();
        }
        return true;
    }

    public static C297191abE LIZIZ(13fy r13, JSONArray jSONArray, JSONArray jSONArray2, 1O9F r16) {
        String str;
        if (!LIZ()) {
            return null;
        }
        1Hh4 r6 = 1Hh4.AIGC_NET_SLOW_GEN;
        1GqU.LIZ(r6, 1EqP.START, (Long) null, (String) null, (String) null, (String) null, 60);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        LIZJ().getClass();
        ResponseSlowGenerate responseSlowGenerate = (ResponseSlowGenerate) C297221abH.LIZ().slowGenerate(jSONArray, jSONArray2).execute().LIZIZ;
        if (responseSlowGenerate.status_code != 0 || (str = responseSlowGenerate.taskId) == null || str.length() == 0) {
            1GqU.LIZ(r6, 1EqP.FAIL, Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime), (String) null, String.valueOf(responseSlowGenerate.status_code), responseSlowGenerate.status_msg, 8);
            return null;
        }
        1GqU.LIZ(r6, 1EqP.SUCCESS, Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime), (String) null, (String) null, (String) null, 56);
        String str2 = responseSlowGenerate.taskId;
        if (str2 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        if (r16 != null) {
            Map<13fy, List<1O8n>> map = LIZ;
            LinkedHashMap linkedHashMap = (LinkedHashMap) map;
            if (linkedHashMap.get(r13) == null) {
                map.put(r13, new ArrayList());
            }
            List list = (List) linkedHashMap.get(r13);
            if (list != null) {
                list.add(r16);
            }
        }
        LIZIZ.put(r13, str2);
        C297191abE c297191abE = new C297191abE(str2, LIZJ(), null);
        LIZJ.put(str2, c297191abE);
        List list2 = (List) ((LinkedHashMap) LIZ).get(r13);
        if (list2 != null) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                c297191abE.registerListener((1O8n) it.next());
            }
        }
        c297191abE.start();
        return c297191abE;
    }

    public static AIGCApi LIZJ() {
        return (AIGCApi) LJ.getValue();
    }

    public static C297191abE LIZLLL(13fy r13, String str, 1O9F r15) {
        String str2;
        if (!LIZ()) {
            return null;
        }
        1Hh4 r6 = 1Hh4.AIGC_NET_GEN_MORE;
        1GqU.LIZ(r6, 1EqP.START, (Long) null, (String) null, (String) null, (String) null, 60);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        LIZJ().getClass();
        ResponseQuickGenerate responseQuickGenerate = (ResponseQuickGenerate) C297221abH.LIZ().generateMore(str).LJLILLLLZI(03wg.LIZ()).LIZLLL();
        if (responseQuickGenerate.status_code != 0 || (str2 = responseQuickGenerate.taskId) == null || str2.length() == 0) {
            1GqU.LIZ(r6, 1EqP.FAIL, Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime), (String) null, String.valueOf(Integer.valueOf(responseQuickGenerate.status_code)), responseQuickGenerate.status_msg, 8);
            return null;
        }
        1GqU.LIZ(r6, 1EqP.SUCCESS, Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime), (String) null, (String) null, (String) null, 56);
        String str3 = responseQuickGenerate.taskId;
        if (str3 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        if (r15 != null) {
            Map<13fy, List<1O8n>> map = LIZ;
            LinkedHashMap linkedHashMap = (LinkedHashMap) map;
            if (linkedHashMap.get(r13) == null) {
                map.put(r13, new ArrayList());
            }
            List list = (List) linkedHashMap.get(r13);
            if (list != null) {
                list.add(r15);
            }
        }
        LIZIZ.put(r13, str3);
        C297191abE c297191abE = new C297191abE(str3, LIZJ(), null);
        LIZJ.put(str3, c297191abE);
        List list2 = (List) ((LinkedHashMap) LIZ).get(r13);
        if (list2 != null) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                c297191abE.registerListener((1O8n) it.next());
            }
        }
        c297191abE.start();
        return c297191abE;
    }

    public static 1O94 LJ(ResponseAIGCTaskStatus responseAIGCTaskStatus, ResponseGetAvatars responseGetAvatars) {
        int i;
        AIGCTaskStatus aIGCTaskStatus;
        AIGCTaskStatus aIGCTaskStatus2;
        AIGCTaskStatus aIGCTaskStatus3;
        AIGCTaskStatus aIGCTaskStatus4;
        AIGCTaskStatus aIGCTaskStatus5;
        AIGCTaskStatus aIGCTaskStatus6;
        AIGCTaskStatus aIGCTaskStatus7;
        AIGCTaskStatus aIGCTaskStatus8;
        AIGCTaskStatus aIGCTaskStatus9;
        AIGCTaskStatus aIGCTaskStatus10;
        Float f;
        AIGCTaskStatus aIGCTaskStatus11;
        AIGCTaskStatus aIGCTaskStatus12;
        AIGCTaskStatus aIGCTaskStatus13;
        AIGCTaskStatus aIGCTaskStatus14;
        List list;
        AIGCTaskStatus aIGCTaskStatus15;
        String str = null;
        num = null;
        Integer num = null;
        str = null;
        String str2 = null;
        str = null;
        String str3 = null;
        str = null;
        String str4 = null;
        str = null;
        Integer num2 = (responseAIGCTaskStatus == null || (list = responseAIGCTaskStatus.tasks) == null || (aIGCTaskStatus15 = (AIGCTaskStatus) 03SI.LJJLIIIIJ(list)) == null) ? null : aIGCTaskStatus15.status;
        int status = EnumC294261aWV.SUBMIT.getStatus();
        if (num2 != null && num2.intValue() == status) {
            int i2 = responseAIGCTaskStatus.status_code;
            List list2 = responseAIGCTaskStatus.tasks;
            String str5 = (list2 == null || (aIGCTaskStatus14 = (AIGCTaskStatus) 03SI.LJJLIIIIJ(list2)) == null) ? null : aIGCTaskStatus14.taskId;
            1O9B r3 = 1O9B.WAITING;
            List list3 = responseAIGCTaskStatus.tasks;
            String str6 = (list3 == null || (aIGCTaskStatus13 = (AIGCTaskStatus) 03SI.LJJLIIIIJ(list3)) == null) ? null : aIGCTaskStatus13.jobType;
            List list4 = responseAIGCTaskStatus.tasks;
            if (list4 != null && (aIGCTaskStatus12 = (AIGCTaskStatus) 03SI.LJJLIIIIJ(list4)) != null) {
                num = aIGCTaskStatus12.waitingTime;
            }
            return new 1O94(r3, i2, str5, (String) null, (Integer) null, (1O8m) null, str6, num, 112);
        }
        int status2 = EnumC294261aWV.PROCESS.getStatus();
        if (num2 != null && num2.intValue() == status2) {
            int i3 = responseAIGCTaskStatus.status_code;
            List list5 = responseAIGCTaskStatus.tasks;
            String str7 = (list5 == null || (aIGCTaskStatus11 = (AIGCTaskStatus) 03SI.LJJLIIIIJ(list5)) == null) ? null : aIGCTaskStatus11.taskId;
            1O9B r32 = 1O9B.IN_PROGRESS;
            List list6 = responseAIGCTaskStatus.tasks;
            Integer numValueOf = (list6 == null || (aIGCTaskStatus10 = (AIGCTaskStatus) 03SI.LJJLIIIIJ(list6)) == null || (f = aIGCTaskStatus10.percentage) == null) ? null : Integer.valueOf((int) (f.floatValue() * 100));
            List list7 = responseAIGCTaskStatus.tasks;
            if (list7 != null && (aIGCTaskStatus9 = (AIGCTaskStatus) 03SI.LJJLIIIIJ(list7)) != null) {
                str2 = aIGCTaskStatus9.jobType;
            }
            return new 1O94(r32, i3, str7, (String) null, numValueOf, (1O8m) null, str2, (Integer) null, 336);
        }
        int status3 = EnumC294261aWV.SUCCESS.getStatus();
        if (num2 != null && num2.intValue() == status3) {
            int i4 = responseAIGCTaskStatus.status_code;
            List list8 = responseAIGCTaskStatus.tasks;
            String str8 = (list8 == null || (aIGCTaskStatus8 = (AIGCTaskStatus) 03SI.LJJLIIIIJ(list8)) == null) ? null : aIGCTaskStatus8.taskId;
            1O9B r33 = 1O9B.SUCCESS;
            1O8m r8 = new 1O8m(responseGetAvatars != null ? responseGetAvatars.avatarUrls : null, (List) null, (String) null);
            List list9 = responseAIGCTaskStatus.tasks;
            if (list9 != null && (aIGCTaskStatus7 = (AIGCTaskStatus) 03SI.LJJLIIIIJ(list9)) != null) {
                str3 = aIGCTaskStatus7.jobType;
            }
            return new 1O94(r33, i4, str8, (String) null, (Integer) null, r8, str3, (Integer) null, 304);
        }
        int status4 = EnumC294261aWV.FAILED.getStatus();
        if (num2 != null && num2.intValue() == status4) {
            int i5 = responseAIGCTaskStatus.status_code;
            List list10 = responseAIGCTaskStatus.tasks;
            String str9 = (list10 == null || (aIGCTaskStatus6 = (AIGCTaskStatus) 03SI.LJJLIIIIJ(list10)) == null) ? null : aIGCTaskStatus6.taskId;
            1O9B r34 = 1O9B.FAIL;
            List list11 = responseAIGCTaskStatus.tasks;
            String str10 = (list11 == null || (aIGCTaskStatus5 = (AIGCTaskStatus) 03SI.LJJLIIIIJ(list11)) == null) ? null : aIGCTaskStatus5.statusMessage;
            List list12 = responseAIGCTaskStatus.tasks;
            if (list12 != null && (aIGCTaskStatus4 = (AIGCTaskStatus) 03SI.LJJLIIIIJ(list12)) != null) {
                str4 = aIGCTaskStatus4.jobType;
            }
            return new 1O94(r34, i5, str9, str10, (Integer) null, (1O8m) null, str4, (Integer) null, 352);
        }
        if (responseAIGCTaskStatus == null || Integer.valueOf(responseAIGCTaskStatus.status_code) == null || (i = responseAIGCTaskStatus.status_code) == 0) {
            return new 1O94(1O9B.NONE, -1, (String) null, (String) null, (Integer) null, (1O8m) null, (String) null, (Integer) null, 508);
        }
        List list13 = responseAIGCTaskStatus.tasks;
        String str11 = (list13 == null || (aIGCTaskStatus3 = (AIGCTaskStatus) 03SI.LJJLIIIIJ(list13)) == null) ? null : aIGCTaskStatus3.taskId;
        1O9B r35 = 1O9B.FAIL;
        List list14 = responseAIGCTaskStatus.tasks;
        String str12 = (list14 == null || (aIGCTaskStatus2 = (AIGCTaskStatus) 03SI.LJJLIIIIJ(list14)) == null) ? null : aIGCTaskStatus2.statusMessage;
        List list15 = responseAIGCTaskStatus.tasks;
        if (list15 != null && (aIGCTaskStatus = (AIGCTaskStatus) 03SI.LJJLIIIIJ(list15)) != null) {
            str = aIGCTaskStatus.jobType;
        }
        return new 1O94(r35, i, str11, str12, (Integer) null, (1O8m) null, str, (Integer) null, 352);
    }
}
