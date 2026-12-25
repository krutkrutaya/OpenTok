package X;

import com.ss.android.ugc.aweme.im.lightinteract.impl.model.LightInteractionFrequencyControlRule;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;

/* renamed from: X.0HUf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C36460HUf implements C0Fy9 {
    public static final C36460HUf LIZ = new C36460HUf();
    public static final Map<String, List<String>> LIZIZ = new LinkedHashMap();
    public static final Map<String, LightInteractionFrequencyControlRule> LIZJ = new LinkedHashMap();

    /* JADX WARN: Removed duplicated region for block: B:60:0x00e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ(X.0MxV r17, java.util.List r18) {
        /*
            Method dump skipped, instructions count: 418
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C36460HUf.LIZIZ(X.0MxV, java.util.List):boolean");
    }

    public static long LIZJ(long j, long j2) {
        Calendar.getInstance(TimeZone.getDefault(), Locale.ROOT).setTimeInMillis(1000 * j2);
        return (r2.get(11) * 60 * 60) + (r2.get(12) * 60) + r2.get(13) + (j - j2);
    }

    @Override // X.C0Fy9
    public final boolean LIZ(Object obj, String str, String str2) {
        if (!(obj instanceof 0MxV)) {
            return false;
        }
        0MxV r7 = (0MxV) obj;
        try {
            Map<String, List<String>> map = LIZIZ;
            List<String> listLIZLLL = (List) ((LinkedHashMap) map).get(str);
            if (listLIZLLL == null) {
                listLIZLLL = 0Cd5.LIZLLL(String[].class, str, false);
            }
            map.put(str, listLIZLLL);
            ArrayList arrayList = new ArrayList();
            for (String str3 : listLIZLLL) {
                Map<String, LightInteractionFrequencyControlRule> map2 = LIZJ;
                LightInteractionFrequencyControlRule lightInteractionFrequencyControlRule = (LightInteractionFrequencyControlRule) ((LinkedHashMap) map2).get(str3);
                if (lightInteractionFrequencyControlRule != null || (lightInteractionFrequencyControlRule = (LightInteractionFrequencyControlRule) 0Cd5.LIZIZ(LightInteractionFrequencyControlRule.class, str3)) != null) {
                    map2.put(str3, lightInteractionFrequencyControlRule);
                    arrayList.add(lightInteractionFrequencyControlRule);
                }
            }
            return LIZIZ(r7, arrayList);
        } catch (Exception unused) {
            return false;
        }
    }
}
