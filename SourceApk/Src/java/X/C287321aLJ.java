package X;

import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS3S0001100_44_I1;
import kotlin.jvm.internal.AwS40S0001000_44_I1;
import kotlin.jvm.internal.AwS69S1000000_44_I1;

/* renamed from: X.1aLJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C287321aLJ {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Set set) {
        if (!set.contains("omsdk_impression")) {
            return "no_impression";
        }
        if (!set.contains("omsdk_start")) {
            return "no_start_after_impression";
        }
        if (set.contains("omsdk_finish")) {
            return "duplicated_finish";
        }
        boolean zContains = set.contains("omsdk_over");
        boolean zContains2 = set.contains("omsdk_break");
        if (!zContains && !zContains2) {
            return (set.contains("omsdk_first_quartile") && set.contains("omsdk_midpoint") && set.contains("omsdk_third_quartile")) ? "no_over_after_start" : "incomplete_quartiles";
        }
        if (zContains) {
            return (set.contains("omsdk_first_quartile") && set.contains("omsdk_midpoint") && set.contains("omsdk_third_quartile")) ? "healthy" : "incomplete_quartiles";
        }
        return "healthy";
    }

    public static String LIZIZ(Set set) {
        List listLJIIJJI = 0304.LJIIJJI(new String[]{"omsdk_impression", "omsdk_start", "omsdk_first_quartile", "omsdk_midpoint", "omsdk_third_quartile", "omsdk_over"});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIIJJI) {
            if (!set.contains(obj)) {
                arrayList.add(obj);
            }
        }
        return 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static String LIZJ(String str) {
        int iHashCode = str.hashCode();
        return iHashCode != -906336856 ? iHashCode != 3138974 ? (iHashCode == 1162944307 && str.equals("reward_ad")) ? "android_new_reward" : "android_new_others" : str.equals("feed") ? "android_new_feed" : "android_new_others" : str.equals("search") ? "android_new_search" : "android_new_others";
    }

    public static void LIZLLL(0BUR r4, AwemeRawAd awemeRawAd) {
        if (0BUG.LIZ()) {
            new 0Bak(new Object[]{r4, awemeRawAd}).logAd(C288511aNE.LIZ, awemeRawAd, new AwS69S1000000_44_I1(12));
        }
    }

    public static void LJ(0BUR r3, AwemeRawAd awemeRawAd, String str, String str2, String str3, String str4) {
        if (0BUG.LIZ()) {
            new 0Bak(new Object[]{r3, awemeRawAd}).logAd(C288471aNA.LIZ, awemeRawAd, new C287861aMB(str, str2, str3, str4));
        }
    }

    public static void LJFF(0BUR r4, AwemeRawAd awemeRawAd, int i) {
        if (0BUG.LIZ()) {
            new 0Bak(new Object[]{r4, awemeRawAd}).logAd(0OC3.LIZ, awemeRawAd, new AwS40S0001000_44_I1(i, 8));
        }
    }

    public static void LJI(0BUR r8, AwemeRawAd awemeRawAd, String str, long j, String str2, String str3) {
        if (0BUG.LIZ()) {
            new 0Bak(new Object[]{r8, awemeRawAd}).logAd(C288481aNB.LIZ, awemeRawAd, new C287891aME(str, j, str2, str3));
        }
    }

    public static void LJII(0BUR r3, AwemeRawAd awemeRawAd, String str, String str2, String str3, int i) {
        if (0BUG.LIZ()) {
            new 0Bak(new Object[]{r3, awemeRawAd}).logAd(C288491aNC.LIZ, awemeRawAd, new C287881aMD(str, str2, str3, i));
        }
    }

    public static void LJIIIIZZ(0BUR r3, AwemeRawAd awemeRawAd, String str, long j) {
        if (0BUG.LIZ()) {
            new 0Bak(new Object[]{r3, awemeRawAd}).logAd(C288851aNm.LIZ, awemeRawAd, new C287851aMA(str, j));
        }
    }

    public static void LJIIIZ(0BUR r4, AwemeRawAd awemeRawAd, String str, int i) {
        05vu r3;
        if (0BUG.LIZ()) {
            int iHashCode = str.hashCode();
            if (iHashCode != -645913717) {
                if (iHashCode != -46125259) {
                    if (iHashCode != 1243847262 || !str.equals("omsdk_third_quartile")) {
                        return;
                    } else {
                        r3 = C289041aO5.LIZ;
                    }
                } else if (!str.equals("omsdk_first_quartile")) {
                    return;
                } else {
                    r3 = C288521aNF.LIZ;
                }
            } else if (!str.equals("omsdk_midpoint")) {
                return;
            } else {
                r3 = C289011aO2.LIZ;
            }
            new 0Bak(new Object[]{r4, awemeRawAd}).logAd(r3, awemeRawAd, new AwS40S0001000_44_I1(i, 9));
        }
    }

    public static void LJIIJ(0BUR r4, AwemeRawAd awemeRawAd, long j, int i) {
        if (0BUG.LIZ()) {
            new 0Bak(new Object[]{r4, awemeRawAd}).logAd(C288501aND.LIZ, awemeRawAd, new AwS3S0001100_44_I1(j, i, 3));
        }
    }
}
