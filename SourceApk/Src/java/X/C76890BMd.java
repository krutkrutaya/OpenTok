package X;

import com.bytedance.touchpoint.api.model.ActivityTask;
import com.bytedance.touchpoint.api.model.NormalPendant;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BMd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C76890BMd {
    public static final C76890BMd LIZ = new C76890BMd();

    /* JADX WARN: Removed duplicated region for block: B:14:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZ(java.lang.String r6, java.lang.String r7, java.util.Map r8) {
        /*
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap
            r4.<init>()
            java.lang.String r0 = "enter_from"
            r4.put(r0, r7)
            android.net.Uri r5 = com.bytedance.mt.protector.impl.UriProtector.parse(r6)     // Catch: java.lang.Throwable -> L12
            X.030D.constructor-impl(r5)     // Catch: java.lang.Throwable -> L12
            goto L1b
        L12:
            r0 = move-exception
            X.030F r5 = new X.030F
            r5.<init>(r0)
            X.030D.constructor-impl(r5)
        L1b:
            boolean r0 = X.030D.isFailure-impl(r5)
            r3 = 0
            if (r0 == 0) goto L23
            r5 = r3
        L23:
            android.net.Uri r5 = (android.net.Uri) r5
            if (r5 == 0) goto L3a
            java.lang.String r0 = "roma_redirect"
            r2 = 0
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r6, r0, r2)
            if (r0 == 0) goto L3a
            java.lang.String r0 = "spark_page"
            java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r5, r0)     // Catch: java.lang.Throwable -> L41
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L41
            goto L4a
        L3a:
            if (r5 == 0) goto L61
            java.lang.String r3 = r5.getPath()
            goto L61
        L41:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L4a:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L51
            r1 = r3
        L51:
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L77
            int r0 = r1.length()
            if (r0 <= 0) goto L5c
            r2 = 1
        L5c:
            if (r2 == 0) goto L5f
            r3 = r1
        L5f:
            if (r3 == 0) goto L77
        L61:
            if (r3 != 0) goto L65
            java.lang.String r3 = ""
        L65:
            java.lang.String r0 = "current_page"
            r4.put(r0, r3)
            java.util.Map r0 = LIZJ()
            r4.putAll(r0)
            if (r8 == 0) goto L76
            r4.putAll(r8)
        L76:
            return r4
        L77:
            java.lang.String r3 = r5.getPath()
            goto L61
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C76890BMd.LIZ(java.lang.String, java.lang.String, java.util.Map):java.util.Map");
    }

    public static List LIZIZ(int i, List list) {
        ArrayList arrayList = new ArrayList();
        if (list != null && (!list.isEmpty())) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                ActivityTask activityTask = (ActivityTask) it2.next();
                if (activityTask.taskType == i) {
                    arrayList.add(activityTask);
                }
            }
            if (arrayList.size() > 1) {
                03S3.LJJ(new 0ZFa(), arrayList);
            }
        }
        return arrayList;
    }

    public static Map LIZJ() {
        String strLIZLLL;
        String strLJ;
        06Wj r5 = 06V3.LIZ.LIZIZ(1);
        Pair[] pairArr = new Pair[3];
        if (r5 == null || (strLIZLLL = r5.LIZLLL()) == null) {
            strLIZLLL = "";
        }
        Pair pair = new Pair("group_id", strLIZLLL);
        boolean z = false;
        pairArr[0] = pair;
        if (r5 != null && r5.LJIIIZ()) {
            z = true;
        }
        String str = "0";
        pairArr[1] = new Pair("is_ad", z ? "1" : "0");
        if (r5 != null && (strLJ = r5.LJ()) != null) {
            str = strLJ;
        }
        pairArr[2] = new Pair("aweme_type", str);
        return 02y9.LJIILJJIL(pairArr);
    }

    public static String LIZLLL() {
        String strLJIJJ;
        06Vh r0 = 06V3.LIZ.LIZIZ(0);
        return (r0 == null || (strLJIJJ = r0.LJIJJ()) == null) ? "other" : Intrinsics.LJI(strLJIJJ, "fyp") ? "homepage_hot" : Intrinsics.LJI(strLJIJJ, "follow") ? "homepage_follow" : "other";
    }

    public static int LJ(0FEI r0) {
        NormalPendant normalPendant;
        if (r0 == null || (normalPendant = r0.LIZ) == null) {
            return 0;
        }
        return normalPendant.showAfter;
    }

    public static boolean LJFF(0FEI r1) {
        NormalPendant normalPendant;
        Integer num;
        return (r1 == null || (normalPendant = r1.LIZ) == null || (num = normalPendant.entryDisplayState) == null || num.intValue() != 1) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x003b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0040 A[PHI: r3
  0x0040: PHI (r3v1 int) = (r3v0 int), (r3v7 int), (r3v7 int) binds: [B:30:0x003d, B:10:0x000f, B:12:0x0013] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0044 A[PHI: r3 r4
  0x0044: PHI (r3v2 int) = (r3v1 int), (r3v6 int), (r3v6 int) binds: [B:33:0x0041, B:15:0x0019, B:17:0x001d] A[DONT_GENERATE, DONT_INLINE]
  0x0044: PHI (r4v1 int) = (r4v0 int), (r4v5 int), (r4v5 int) binds: [B:33:0x0041, B:15:0x0019, B:17:0x001d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0048 A[PHI: r3 r4 r5
  0x0048: PHI (r3v3 int) = (r3v2 int), (r3v5 int), (r3v5 int), (r3v5 int) binds: [B:36:0x0045, B:20:0x0023, B:22:0x0027, B:24:0x002b] A[DONT_GENERATE, DONT_INLINE]
  0x0048: PHI (r4v2 int) = (r4v1 int), (r4v4 int), (r4v4 int), (r4v4 int) binds: [B:36:0x0045, B:20:0x0023, B:22:0x0027, B:24:0x002b] A[DONT_GENERATE, DONT_INLINE]
  0x0048: PHI (r5v1 int) = (r5v0 int), (r5v3 int), (r5v3 int), (r5v3 int) binds: [B:36:0x0045, B:20:0x0023, B:22:0x0027, B:24:0x002b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x004a A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJI(X.0FEI r7) {
        /*
            r1 = 0
            if (r7 == 0) goto L3c
            com.bytedance.touchpoint.api.model.NormalPendant r0 = r7.LIZ
            if (r0 == 0) goto L3c
            com.bytedance.touchpoint.api.model.CloseFrequentLimit r0 = r0.closeFrequentLimit
            if (r0 == 0) goto L3c
            int r3 = r0.daysWindow
        Ld:
            com.bytedance.touchpoint.api.model.NormalPendant r0 = r7.LIZ
            if (r0 == 0) goto L40
            com.bytedance.touchpoint.api.model.CloseFrequentLimit r0 = r0.closeFrequentLimit
            if (r0 == 0) goto L40
            int r4 = r0.maxClose
        L17:
            com.bytedance.touchpoint.api.model.NormalPendant r0 = r7.LIZ
            if (r0 == 0) goto L44
            com.bytedance.touchpoint.api.model.CloseFrequentLimit r0 = r0.closeFrequentLimit
            if (r0 == 0) goto L44
            int r5 = r0.daysNoShow
        L21:
            com.bytedance.touchpoint.api.model.NormalPendant r0 = r7.LIZ
            if (r0 == 0) goto L48
            com.bytedance.touchpoint.api.model.CloseFrequentLimit r0 = r0.closeFrequentLimit
            if (r0 == 0) goto L48
            java.lang.Integer r0 = r0.hoursNoShow
            if (r0 == 0) goto L48
            int r6 = r0.intValue()
        L31:
            X.0BTp r2 = X.0BTn.LIZ
            java.lang.String r7 = "not_show_before_stamp"
            boolean r0 = r2.LIZJ(r3, r4, r5, r6, r7)
            if (r0 != 0) goto L4a
            return r1
        L3c:
            r3 = 0
            if (r7 == 0) goto L40
            goto Ld
        L40:
            r4 = 0
            if (r7 == 0) goto L44
            goto L17
        L44:
            r5 = 0
            if (r7 == 0) goto L48
            goto L21
        L48:
            r6 = 0
            goto L31
        L4a:
            r0 = 1
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C76890BMd.LJI(X.0FEI):boolean");
    }

    public static boolean LJII(0FEI r5) {
        NormalPendant normalPendant;
        int i = (r5 == null || (normalPendant = r5.LIZ) == null) ? 0 : normalPendant.lifeTimes;
        return i == 0 || 0BTn.LIZ.LIZ.getInt("life_times", 0) < i;
    }
}
