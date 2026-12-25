package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.SkillRecommendationTimedOverride;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.c0;

/* renamed from: X.1AM3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AM3 {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(SkillRecommendationTimedOverride skillRecommendationTimedOverride, long j) {
        Long l = skillRecommendationTimedOverride.startTime;
        Long l2 = skillRecommendationTimedOverride.endTime;
        if (l == null) {
            if (l2 == null) {
                return false;
            }
        } else {
            if ((l2 != null && l.longValue() > l2.longValue()) || j < l.longValue()) {
                return false;
            }
            if (l2 == null) {
                return true;
            }
        }
        return j <= l2.longValue();
    }

    public static boolean LIZIZ(String str, String str2) {
        if (str == null) {
            str = "";
        }
        String string = c0.LJLJJI(str).toString();
        return string.length() == 0 || Intrinsics.LJI(string, str2);
    }

    public static String LIZJ(String str) {
        String string;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0) {
            return null;
        }
        return string;
    }

    public static void LIZLLL(C1AM5 c1am5, Integer num, C1AM5[] c1am5Arr, Set set) {
        if (num != null) {
            int iIntValue = num.intValue();
            Integer numValueOf = Integer.valueOf(iIntValue);
            int length = c1am5Arr.length;
            if (numValueOf == null || !new IntRange(1, length).LJLI(numValueOf.intValue())) {
                return;
            }
            int i = iIntValue - 1;
            if (c1am5Arr[i] == null) {
                c1am5Arr[i] = c1am5;
                set.add(Integer.valueOf(c1am5.LIZ));
            }
        }
    }
}
