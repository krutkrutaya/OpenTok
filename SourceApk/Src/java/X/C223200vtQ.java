package X;

import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetRecoveryInfo;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TimeZone;
import kotlin.Pair;

/* renamed from: X.0vtQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C223200vtQ {
    public static final void LIZ(String str, Map map) {
        map.put("chat_type", 0GJw.LIZIZ(str) == AbstractC51620Fem.LIZIZ ? "group" : "private");
    }

    public static final void LIZIZ(String str, Map map) {
        map.put("conversation_id", str);
        map.put("conversation_type", String.valueOf(0GJw.LIZJ(str).getValue()));
    }

    public static final boolean LIZJ(Map<String, String> map, StreakPetData streakPetData, String str) {
        StreakPetRecoveryInfo streakPetRecoveryInfo;
        Integer num;
        if (!0MY9.LIZJ(streakPetData) || !0MY9.LJ(streakPetData)) {
            return false;
        }
        map.put("pet_status", String.valueOf(streakPetData != null ? Integer.valueOf(streakPetData.status) : null));
        if (streakPetData != null && (streakPetRecoveryInfo = streakPetData.recoveryInfo) != null && (num = streakPetRecoveryInfo.mode) != null) {
            map.put("recovery_mode", String.valueOf(num.intValue()));
        }
        if (str == null) {
            return true;
        }
        map.put("enter_method", str);
        return true;
    }

    public static final Pair LIZLLL(List list, long j, boolean z, String str) {
        if (list.isEmpty() || str.length() == 0) {
            return new Pair(Boolean.FALSE, (Object) null);
        }
        int iIndexOf = list.indexOf(Long.valueOf(j));
        if (iIndexOf == -1) {
            return new Pair(Boolean.FALSE, (Object) null);
        }
        ArrayList arrayList = new ArrayList();
        if (z) {
            Iterator it = list.subList(iIndexOf, list.size()).iterator();
            while (it.hasNext()) {
                long jLongValue = ((Number) it.next()).longValue();
                arrayList.add(Long.valueOf(j));
                if (j != jLongValue) {
                    return new Pair(Boolean.FALSE, arrayList);
                }
                j += 120;
            }
            return new Pair(Boolean.TRUE, arrayList);
        }
        Calendar calendar = Calendar.getInstance(TimeZone.getTimeZone(str));
        long j2 = 1000;
        calendar.setTimeInMillis(j * j2);
        Iterator it2 = list.subList(iIndexOf, list.size()).iterator();
        while (it2.hasNext()) {
            long jLongValue2 = ((Number) it2.next()).longValue();
            calendar.set(11, 0);
            calendar.set(12, 0);
            calendar.set(13, 0);
            calendar.set(14, 0);
            long timeInMillis = calendar.getTimeInMillis() / j2;
            arrayList.add(Long.valueOf(timeInMillis));
            if (timeInMillis != jLongValue2) {
                return new Pair(Boolean.FALSE, arrayList);
            }
            calendar.add(5, 1);
        }
        return new Pair(Boolean.TRUE, arrayList);
    }

    public static final String LJ(StreakPetData streakPetData) {
        return streakPetData != null ? 0Ms0.LJIIIIZZ(streakPetData) ? "pet" : 0Ms0.LJI(streakPetData) ? "egg" : "unknown" : "unknown";
    }
}
