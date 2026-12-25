package X;

import com.google.gson.internal.s;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.config.TakoOnboardingDefaultQuery;
import com.ss.android.ugc.aweme.config.TakoOnboardingDefaultQueryWrapper;
import java.util.HashMap;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0ZFf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89510ZFf {
    public static final 04Ua LIZ = 04Ua.LIZ;

    public static List LIZ(HashMap map) {
        try {
            s sVar = (s) map.get("tako_onboarding_default_query");
            if (sVar == null) {
                return 03FD.INSTANCE;
            }
            LIZ.getClass();
            TakoOnboardingDefaultQueryWrapper takoOnboardingDefaultQueryWrapper = (TakoOnboardingDefaultQueryWrapper) 04Ua.LIZIZ(04Ua.LJI(sVar), TakoOnboardingDefaultQueryWrapper.class);
            String str = takoOnboardingDefaultQueryWrapper != null ? takoOnboardingDefaultQueryWrapper.jsonString : null;
            if (str == null || c0.LJJJJJ(str)) {
                return 03FD.INSTANCE;
            }
            try {
                List list = (List) 04Ua.LIZJ(str, new TypeToken<List<? extends TakoOnboardingDefaultQuery>>() { // from class: X.0ZFg
                }.getType());
                return list == null ? 03FD.INSTANCE : list;
            } catch (Throwable unused) {
                return 03FD.INSTANCE;
            }
        } catch (Throwable unused2) {
            return 03FD.INSTANCE;
        }
    }
}
