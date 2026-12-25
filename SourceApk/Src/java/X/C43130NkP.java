package X;

import com.bytedance.android.live.base.model.LiveSurveyState;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveSurveyRecordReportConfig;
import com.bytedance.android.livesdk.livesetting.watchlive.ReportConfig;
import com.bytedance.android.livesdk.survey.util.LiveOpenSurveyFcGroupSpitSetting;
import com.bytedance.android.strategy.StrategyApi;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.api.room.FrequencyGroup;
import webcast.api.room.StrategyData;

/* renamed from: X.0NkP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C43130NkP implements InterfaceC43120NkO {
    public static final C43130NkP LIZ = new C43130NkP();
    public static final Keva LIZIZ = Keva.getRepo("repo_live_survey");

    public static boolean LJFF(long j, long j2, String str) {
        Set stringSet = LIZIZ.getStringSet(str, 03D8.INSTANCE);
        long jCurrentTimeMillis = (System.currentTimeMillis() / 1000) - j;
        Iterator it2 = stringSet.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            try {
                if (CastLongProtector.parseLong((String) it2.next()) > jCurrentTimeMillis) {
                    i++;
                }
            } catch (NumberFormatException unused) {
            }
        }
        return ((long) i) < j2;
    }

    public static void LJII(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        Set stringSet = LIZIZ.getStringSet(str, 03D8.INSTANCE);
        stringSet.add(String.valueOf(System.currentTimeMillis() / 1000));
        while (stringSet.size() > 10) {
            Iterator it2 = stringSet.iterator();
            if (!it2.hasNext()) {
                throw new NoSuchElementException();
            }
            Object next = it2.next();
            if (it2.hasNext()) {
                long j = CastLongProtector.parseLong((String) next);
                do {
                    Object next2 = it2.next();
                    long j2 = CastLongProtector.parseLong((String) next2);
                    if (j > j2) {
                        next = next2;
                        j = j2;
                    }
                } while (it2.hasNext());
            }
            stringSet.remove(next);
        }
        LIZIZ.storeStringSet(str, stringSet);
    }

    @Override // X.InterfaceC43120NkO
    public final void LIZ(int i, Long l, String str) {
        String str2;
        if (str == null || str.length() == 0) {
            return;
        }
        0H5h.LIZ.getClass();
        StrategyData strategyDataLIZ = 0H5h.LIZ(i, (0HFd) null, true, true, false);
        if (strategyDataLIZ != null) {
            if (LiveOpenSurveyFcGroupSpitSetting.INSTANCE.getValue() && (true ^ strategyDataLIZ.globalFrequencyGroup.isEmpty())) {
                FrequencyGroup frequencyGroup = (FrequencyGroup) strategyDataLIZ.groupFrequency.get(str);
                if (frequencyGroup != null) {
                    for (String str3 : frequencyGroup.groupNames) {
                        LIZ.getClass();
                        LJII(str3);
                    }
                }
                LIZ.getClass();
                LJII(str);
            } else {
                FrequencyGroup frequencyGroup2 = strategyDataLIZ.globalFrequency;
                if (frequencyGroup2 != null && (str2 = frequencyGroup2.groupName) != null) {
                    LIZ.getClass();
                    LJII(str2);
                }
                LIZ.getClass();
                LJII(str);
            }
        }
        if (l != null) {
            if (l.longValue() == 2 || l.longValue() == 3) {
                1aaw r0 = 1aaw.LIZ;
                long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
                Keva keva = C43210NkX.LIZIZ;
                if (keva != null) {
                    keva.storeLong("last_full_screen_survey_show_time", jCurrentTimeMillis);
                }
                1aaw.LIZIZ.clear();
                1aaw.LIZJ.clear();
                1aaw.LIZLLL = 0L;
                1aaw.LJ.clear();
                1aaw.LJFF = 0L;
                if (keva != null) {
                    keva.storeStringSet("fyp_aweme_set_since_last_full_screen_survey", new LinkedHashSet());
                    keva.storeStringSet("fyp_live_card_set_since_last_full_screen_survey", new LinkedHashSet());
                    keva.storeLong("fyp_live_card_duration_since_last_full_screen_survey", 0L);
                    keva.storeStringSet("live_room_set_since_last_full_screen_survey", new LinkedHashSet());
                    keva.storeLong("live_room_watch_duration_since_last_full_screen_survey", 0L);
                }
            } else if (l.longValue() == 4 || l.longValue() == 5) {
                1aay r02 = 1aay.LIZ;
                long jCurrentTimeMillis2 = System.currentTimeMillis() / 1000;
                Keva keva2 = C43210NkX.LIZIZ;
                if (keva2 != null) {
                    keva2.storeLong("last_light_survey_show_time", jCurrentTimeMillis2);
                }
                1aay.LIZIZ.clear();
                1aay.LIZJ.clear();
                1aay.LIZLLL = 0L;
                1aay.LJ.clear();
                1aay.LJFF = 0L;
                if (keva2 != null) {
                    keva2.storeStringSet("fyp_aweme_set_since_last_light_survey", new LinkedHashSet());
                    keva2.storeStringSet("fyp_live_card_set_since_last_light_survey", new LinkedHashSet());
                    keva2.storeLong("fyp_live_card_duration_since_last_light_survey", 0L);
                    keva2.storeStringSet("live_room_set_since_last_light_survey", new LinkedHashSet());
                    keva2.storeLong("live_room_watch_duration_since_last_light_survey", 0L);
                }
            }
        }
        1aax r03 = 1aax.LIZ;
        long jCurrentTimeMillis3 = System.currentTimeMillis() / 1000;
        Keva keva3 = C43210NkX.LIZIZ;
        if (keva3 != null) {
            keva3.storeLong("last_survey_show_time", jCurrentTimeMillis3);
        }
        1aax.LIZIZ.clear();
        1aax.LIZJ.clear();
        1aax.LIZLLL = 0L;
        1aax.LJ.clear();
        1aax.LJFF = 0L;
        if (keva3 != null) {
            keva3.storeStringSet("fyp_aweme_set_since_last_survey", new LinkedHashSet());
            keva3.storeStringSet("fyp_live_card_set_since_last_survey", new LinkedHashSet());
            keva3.storeLong("fyp_live_card_duration_since_last_survey", 0L);
            keva3.storeStringSet("live_room_set_since_last_survey", new LinkedHashSet());
            keva3.storeLong("live_room_watch_duration_since_last_survey", 0L);
        }
    }

    @Override // X.InterfaceC43120NkO
    public final Pair<String, Integer> LIZIZ(int i) {
        0H5h.LIZ.getClass();
        StrategyData strategyDataLIZ = 0H5h.LIZ(i, (0HFd) null, true, true, false);
        if (strategyDataLIZ == null) {
            return new Pair<>("", 4);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (LiveOpenSurveyFcGroupSpitSetting.INSTANCE.getValue() && (!strategyDataLIZ.globalFrequencyGroup.isEmpty())) {
            for (Map.Entry entry : strategyDataLIZ.groupFrequency.entrySet()) {
                String str = (String) entry.getKey();
                FrequencyGroup frequencyGroup = (FrequencyGroup) entry.getValue();
                C43130NkP c43130NkP = LIZ;
                long j = frequencyGroup.interval;
                long j2 = frequencyGroup.maxCount;
                c43130NkP.getClass();
                if (LJFF(j, j2, str)) {
                    Iterator it2 = frequencyGroup.groupNames.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            linkedHashSet.add(str);
                            break;
                        }
                        FrequencyGroup frequencyGroup2 = (FrequencyGroup) strategyDataLIZ.globalFrequencyGroup.get(it2.next());
                        if (frequencyGroup2 != null) {
                            C43130NkP c43130NkP2 = LIZ;
                            String str2 = frequencyGroup2.groupName;
                            long j3 = frequencyGroup2.interval;
                            long j4 = frequencyGroup2.maxCount;
                            c43130NkP2.getClass();
                            if (!LJFF(j3, j4, str2)) {
                                break;
                            }
                        }
                    }
                }
            }
        } else {
            FrequencyGroup frequencyGroup3 = strategyDataLIZ.globalFrequency;
            if (frequencyGroup3 == null) {
                return new Pair<>("", 4);
            }
            C43130NkP c43130NkP3 = LIZ;
            String str3 = frequencyGroup3.groupName;
            long j5 = frequencyGroup3.interval;
            long j6 = frequencyGroup3.maxCount;
            c43130NkP3.getClass();
            if (!LJFF(j5, j6, str3)) {
                return new Pair<>("", 1);
            }
            for (Map.Entry entry2 : strategyDataLIZ.groupFrequency.entrySet()) {
                FrequencyGroup frequencyGroup4 = (FrequencyGroup) entry2.getValue();
                C43130NkP c43130NkP4 = LIZ;
                String str4 = (String) entry2.getKey();
                long j7 = frequencyGroup4.interval;
                long j8 = frequencyGroup4.maxCount;
                c43130NkP4.getClass();
                if (LJFF(j7, j8, str4)) {
                    linkedHashSet.add(entry2.getKey());
                }
            }
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(linkedHashSet, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        return strLJJLIIIJLJLI.length() > 0 ? new Pair<>(strLJJLIIIJLJLI, (Object) null) : new Pair<>(strLJJLIIIJLJLI, 2);
    }

    @Override // X.InterfaceC43120NkO
    public final boolean LIZJ() {
        Integer num = (Integer) LIZIZ(4).getSecond();
        return num != null && num.intValue() == 1;
    }

    @Override // X.InterfaceC43120NkO
    public final List<LiveSurveyState> LIZLLL() {
        ReportConfig config = LiveSurveyRecordReportConfig.INSTANCE.getConfig();
        int i = config.maxDay;
        int i2 = config.maxCount;
        long jCurrentTimeMillis = (System.currentTimeMillis() / 1000) - (((i * 24) * 60) * 60);
        ArrayList arrayList = new ArrayList();
        Set<String> allKey = LIZIZ.getAllKey();
        if (allKey != null) {
            for (String str : allKey) {
                Long lLJIILIIL = 02xx.LJIILIIL(str);
                if (lLJIILIIL != null) {
                    long jLongValue = lLJIILIIL.longValue();
                    Iterator it2 = LIZIZ.getStringSet(str, 03D8.INSTANCE).iterator();
                    while (it2.hasNext()) {
                        Long lLJIILIIL2 = 02xx.LJIILIIL((String) it2.next());
                        if (lLJIILIIL2 != null) {
                            long jLongValue2 = lLJIILIIL2.longValue();
                            if (jLongValue2 >= jCurrentTimeMillis) {
                                arrayList.add(new LiveSurveyState(Long.valueOf(jLongValue), Long.valueOf(jLongValue2)));
                            }
                        }
                    }
                }
            }
        }
        if (arrayList.size() > 1) {
            03S3.LJJ(new Comparator() { // from class: X.0ZHO
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    Long l = ((LiveSurveyState) t).showTimestamp;
                    Long lValueOf = Long.valueOf(-(l != null ? l.longValue() : 0L));
                    Long l2 = ((LiveSurveyState) t2).showTimestamp;
                    return 04q1.LIZIZ(lValueOf, Long.valueOf(-(l2 != null ? l2.longValue() : 0L)));
                }
            }, arrayList);
        }
        List listLLI = 03SI.LLI(arrayList, i2);
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listLLI) {
            if (hashSet.add(((LiveSurveyState) obj).surveyId)) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    @Override // X.InterfaceC43120NkO
    public final void LJ(int i, String str) {
        0AH5.LIZ().getClass();
        ((StrategyApi) 0AH5.LIZLLL(StrategyApi.class)).strategyReport(i, 1, str).LJIILJJIL(new 0JTL()).LJJZZIII();
    }

    public final String LJI() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        Iterator it2 = ((ArrayList) LIZLLL()).iterator();
        while (it2.hasNext()) {
            LiveSurveyState liveSurveyState = (LiveSurveyState) it2.next();
            jSONObject.put(String.valueOf(liveSurveyState.surveyId), liveSurveyState.showTimestamp);
        }
        return 00fM.I3(jSONObject);
    }
}
