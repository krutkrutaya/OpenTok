package com.ss.android.ugc.aweme.commercialize.data.utils;

import X.02y4;
import X.03S3;
import X.03SI;
import X.03hx;
import X.05BW;
import X.0H8y;
import X.0fXd;
import X.1UqB;
import X.C029605ni;
import X.C0788066g;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AdSessionPositionHelper {
    public static int LJIL;
    public static int LJJ;
    public static int LJJI;
    public static int LJJIIJ;
    public static int LJJIIJZLJL;
    public static int LJJIIZ;
    public static long LIZ = -1;
    public static long LIZIZ = -1;
    public static long LIZJ = -1;
    public static int LIZLLL = -1;
    public static int LJ = -1;
    public static int LJFF = -1;
    public static long LJI = -1;
    public static long LJII = -1;
    public static long LJIIIIZZ = -1;
    public static int LJIIIZ = -1;
    public static int LJIIJ = -1;
    public static int LJIIJJI = -1;
    public static int LJIIL = -1;
    public static int LJIILIIL = -1;
    public static HashSet<String> LJIILJJIL = new HashSet<>();
    public static int LJIILL = -1;
    public static int LJIILLIIL = -1;
    public static int LJIIZILJ = -1;
    public static int LJIJ = -1;
    public static int LJIJI = -1;
    public static int LJIJJ = -1;
    public static int LJIJJLI = -1;
    public static int LJJIFFI = -1;
    public static int LJJII = -1;
    public static int LJJIII = -1;
    public static HashSet<String> LJJIIZI = new HashSet<>();
    public static HashSet<String> LJJIJ = new HashSet<>();
    public static HashSet<String> LJJIJIIJI = new HashSet<>();
    public static HashMap<String, 0fXd> LJJIJIIJIL = new HashMap<>();
    public static HashMap<String, 0fXd> LJJIJIL = new HashMap<>();
    public static HashMap<String, 0fXd> LJJIJL = new HashMap<>();
    public static ConcurrentHashMap<String, 0H8y> LJJIJLIJ = new ConcurrentHashMap<>();
    public static ConcurrentHashMap<String, 0H8y> LJJIL = new ConcurrentHashMap<>();
    public static ConcurrentHashMap<String, 0H8y> LJJIZ = new ConcurrentHashMap<>();
    public static ConcurrentHashMap<String, 0H8y> LJJJ = new ConcurrentHashMap<>();
    public static ConcurrentHashMap<String, 0H8y> LJJJI = new ConcurrentHashMap<>();
    public static ConcurrentHashMap<String, 0H8y> LJJJIL = new ConcurrentHashMap<>();
    public static final HashSet<String> LJJJJ = new HashSet<>();
    public static final HashSet<String> LJJJJI = new HashSet<>();
    public static final HashSet<String> LJJJJIZL = new HashSet<>();
    public static String LJJJJJ = "";
    public static String LJJJJJL = "";
    public static String LJJJJL = "";
    public static String LJJJJLI = "";
    public static String LJJJJLL = "";

    /* JADX WARN: Removed duplicated region for block: B:24:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZ(java.lang.String r4) {
        /*
            r3 = -1
            if (r4 != 0) goto L4
            return r3
        L4:
            java.util.HashMap<java.lang.String, X.0fXd> r0 = com.ss.android.ugc.aweme.commercialize.data.utils.AdSessionPositionHelper.LJJIJIIJIL
            boolean r0 = r0.containsKey(r4)
            if (r0 == 0) goto L3a
            java.util.HashMap<java.lang.String, X.0fXd> r0 = com.ss.android.ugc.aweme.commercialize.data.utils.AdSessionPositionHelper.LJJIJIIJIL
            java.lang.Object r0 = r0.get(r4)
            X.0fXd r0 = (X.0fXd) r0
            if (r0 == 0) goto L6c
            int r0 = r0.LIZIZ
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
        L1c:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "getAbsolutePos, cid is "
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = ", result is "
            r1.append(r0)
            r1.append(r2)
            X.02y4.LIZIZ(r1)
            if (r2 == 0) goto L39
            int r3 = r2.intValue()
        L39:
            return r3
        L3a:
            java.util.HashMap<java.lang.String, X.0fXd> r0 = com.ss.android.ugc.aweme.commercialize.data.utils.AdSessionPositionHelper.LJJIJIL
            boolean r0 = r0.containsKey(r4)
            if (r0 == 0) goto L53
            java.util.HashMap<java.lang.String, X.0fXd> r0 = com.ss.android.ugc.aweme.commercialize.data.utils.AdSessionPositionHelper.LJJIJIL
            java.lang.Object r0 = r0.get(r4)
            X.0fXd r0 = (X.0fXd) r0
            if (r0 == 0) goto L6c
            int r0 = r0.LIZIZ
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            goto L1c
        L53:
            java.util.HashMap<java.lang.String, X.0fXd> r0 = com.ss.android.ugc.aweme.commercialize.data.utils.AdSessionPositionHelper.LJJIJL
            boolean r0 = r0.containsKey(r4)
            if (r0 == 0) goto L6c
            java.util.HashMap<java.lang.String, X.0fXd> r0 = com.ss.android.ugc.aweme.commercialize.data.utils.AdSessionPositionHelper.LJJIJL
            java.lang.Object r0 = r0.get(r4)
            X.0fXd r0 = (X.0fXd) r0
            if (r0 == 0) goto L6c
            int r0 = r0.LIZIZ
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            goto L1c
        L6c:
            r2 = 0
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.data.utils.AdSessionPositionHelper.LIZ(java.lang.String):int");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZIZ(java.lang.String r4) {
        /*
            r3 = -1
            if (r4 != 0) goto L4
            return r3
        L4:
            java.util.HashMap<java.lang.String, X.0fXd> r0 = com.ss.android.ugc.aweme.commercialize.data.utils.AdSessionPositionHelper.LJJIJIIJIL
            boolean r0 = r0.containsKey(r4)
            if (r0 == 0) goto L1a
            java.util.HashMap<java.lang.String, X.0fXd> r0 = com.ss.android.ugc.aweme.commercialize.data.utils.AdSessionPositionHelper.LJJIJIIJIL
            java.lang.Object r0 = r0.get(r4)
            X.0fXd r0 = (X.0fXd) r0
            if (r0 == 0) goto L87
            int r0 = r0.LIZLLL
            if (r0 != r3) goto L87
        L1a:
            java.util.HashMap<java.lang.String, X.0fXd> r0 = com.ss.android.ugc.aweme.commercialize.data.utils.AdSessionPositionHelper.LJJIJIL
            boolean r0 = r0.containsKey(r4)
            if (r0 == 0) goto L30
            java.util.HashMap<java.lang.String, X.0fXd> r0 = com.ss.android.ugc.aweme.commercialize.data.utils.AdSessionPositionHelper.LJJIJIL
            java.lang.Object r0 = r0.get(r4)
            X.0fXd r0 = (X.0fXd) r0
            if (r0 == 0) goto L76
            int r0 = r0.LIZLLL
            if (r0 != r3) goto L76
        L30:
            java.util.HashMap<java.lang.String, X.0fXd> r0 = com.ss.android.ugc.aweme.commercialize.data.utils.AdSessionPositionHelper.LJJIJL
            boolean r0 = r0.containsKey(r4)
            if (r0 == 0) goto L46
            java.util.HashMap<java.lang.String, X.0fXd> r0 = com.ss.android.ugc.aweme.commercialize.data.utils.AdSessionPositionHelper.LJJIJL
            java.lang.Object r0 = r0.get(r4)
            X.0fXd r0 = (X.0fXd) r0
            if (r0 == 0) goto L65
            int r0 = r0.LIZLLL
            if (r0 != r3) goto L65
        L46:
            r2 = 0
        L47:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "getAbsolutePosCrossTab, cid is "
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = ", result is "
            r1.append(r0)
            r1.append(r2)
            X.02y4.LIZIZ(r1)
            if (r2 == 0) goto L64
            int r3 = r2.intValue()
        L64:
            return r3
        L65:
            java.util.HashMap<java.lang.String, X.0fXd> r0 = com.ss.android.ugc.aweme.commercialize.data.utils.AdSessionPositionHelper.LJJIJL
            java.lang.Object r0 = r0.get(r4)
            X.0fXd r0 = (X.0fXd) r0
            if (r0 == 0) goto L46
            int r0 = r0.LIZLLL
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            goto L47
        L76:
            java.util.HashMap<java.lang.String, X.0fXd> r0 = com.ss.android.ugc.aweme.commercialize.data.utils.AdSessionPositionHelper.LJJIJIL
            java.lang.Object r0 = r0.get(r4)
            X.0fXd r0 = (X.0fXd) r0
            if (r0 == 0) goto L46
            int r0 = r0.LIZLLL
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            goto L47
        L87:
            java.util.HashMap<java.lang.String, X.0fXd> r0 = com.ss.android.ugc.aweme.commercialize.data.utils.AdSessionPositionHelper.LJJIJIIJIL
            java.lang.Object r0 = r0.get(r4)
            X.0fXd r0 = (X.0fXd) r0
            if (r0 == 0) goto L46
            int r0 = r0.LIZLLL
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            goto L47
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.data.utils.AdSessionPositionHelper.LIZIZ(java.lang.String):int");
    }

    public static String LIZJ(String str) {
        if (str == null) {
            return null;
        }
        if (LJJIIZI.contains(str)) {
            return "fyp";
        }
        if (LJJIJ.contains(str)) {
            return "following";
        }
        if (LJJIJIIJI.contains(str)) {
            return "friends";
        }
        return null;
    }

    public static int LIZLLL(String str) {
        0fXd r0;
        if (str == null || (r0 = LJJIJIIJIL.get(str)) == null) {
            return -1;
        }
        int i = r0.LJFF;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getLastClickRelativePos, cid is ");
        sbLIZ.append(str);
        sbLIZ.append(", feedType is fyp, result is ");
        sbLIZ.append(LJIILL - i);
        02y4.LIZIZ(sbLIZ);
        return i;
    }

    public static int LJ(String str) {
        if (str == null) {
            return -1;
        }
        0fXd r0 = LJJIJIIJIL.get(str);
        if (r0 != null) {
            int i = r0.LJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getLastShownRelativePos, cid is ");
            sbLIZ.append(str);
            sbLIZ.append(", feedType is fyp, result is ");
            sbLIZ.append(i);
            02y4.LIZIZ(sbLIZ);
            return i;
        }
        0fXd r02 = LJJIJIL.get(str);
        if (r02 != null) {
            int i2 = r02.LJ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getLastShownRelativePos, cid is ");
            sbLIZ2.append(str);
            sbLIZ2.append(", feedType is following, result is ");
            sbLIZ2.append(i2);
            02y4.LIZIZ(sbLIZ2);
            return i2;
        }
        0fXd r03 = LJJIJL.get(str);
        if (r03 == null) {
            return -1;
        }
        int i3 = r03.LJ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("getLastShownRelativePos, cid is ");
        sbLIZ3.append(str);
        sbLIZ3.append(", feedType is friends, result is ");
        sbLIZ3.append(i3);
        02y4.LIZIZ(sbLIZ3);
        return i3;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LJFF(java.lang.String r4) {
        /*
            r3 = -1
            if (r4 != 0) goto L4
            return r3
        L4:
            java.util.HashMap<java.lang.String, X.0fXd> r0 = com.ss.android.ugc.aweme.commercialize.data.utils.AdSessionPositionHelper.LJJIJIIJIL
            boolean r0 = r0.containsKey(r4)
            if (r0 == 0) goto L1a
            java.util.HashMap<java.lang.String, X.0fXd> r0 = com.ss.android.ugc.aweme.commercialize.data.utils.AdSessionPositionHelper.LJJIJIIJIL
            java.lang.Object r0 = r0.get(r4)
            X.0fXd r0 = (X.0fXd) r0
            if (r0 == 0) goto L87
            int r0 = r0.LIZJ
            if (r0 != r3) goto L87
        L1a:
            java.util.HashMap<java.lang.String, X.0fXd> r0 = com.ss.android.ugc.aweme.commercialize.data.utils.AdSessionPositionHelper.LJJIJIL
            boolean r0 = r0.containsKey(r4)
            if (r0 == 0) goto L30
            java.util.HashMap<java.lang.String, X.0fXd> r0 = com.ss.android.ugc.aweme.commercialize.data.utils.AdSessionPositionHelper.LJJIJIL
            java.lang.Object r0 = r0.get(r4)
            X.0fXd r0 = (X.0fXd) r0
            if (r0 == 0) goto L76
            int r0 = r0.LIZJ
            if (r0 != r3) goto L76
        L30:
            java.util.HashMap<java.lang.String, X.0fXd> r0 = com.ss.android.ugc.aweme.commercialize.data.utils.AdSessionPositionHelper.LJJIJL
            boolean r0 = r0.containsKey(r4)
            if (r0 == 0) goto L46
            java.util.HashMap<java.lang.String, X.0fXd> r0 = com.ss.android.ugc.aweme.commercialize.data.utils.AdSessionPositionHelper.LJJIJL
            java.lang.Object r0 = r0.get(r4)
            X.0fXd r0 = (X.0fXd) r0
            if (r0 == 0) goto L65
            int r0 = r0.LIZJ
            if (r0 != r3) goto L65
        L46:
            r2 = 0
        L47:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "getRelativePos, cid is "
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = ", result is "
            r1.append(r0)
            r1.append(r2)
            X.02y4.LIZIZ(r1)
            if (r2 == 0) goto L64
            int r3 = r2.intValue()
        L64:
            return r3
        L65:
            java.util.HashMap<java.lang.String, X.0fXd> r0 = com.ss.android.ugc.aweme.commercialize.data.utils.AdSessionPositionHelper.LJJIJL
            java.lang.Object r0 = r0.get(r4)
            X.0fXd r0 = (X.0fXd) r0
            if (r0 == 0) goto L46
            int r0 = r0.LIZJ
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            goto L47
        L76:
            java.util.HashMap<java.lang.String, X.0fXd> r0 = com.ss.android.ugc.aweme.commercialize.data.utils.AdSessionPositionHelper.LJJIJIL
            java.lang.Object r0 = r0.get(r4)
            X.0fXd r0 = (X.0fXd) r0
            if (r0 == 0) goto L46
            int r0 = r0.LIZJ
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            goto L47
        L87:
            java.util.HashMap<java.lang.String, X.0fXd> r0 = com.ss.android.ugc.aweme.commercialize.data.utils.AdSessionPositionHelper.LJJIJIIJIL
            java.lang.Object r0 = r0.get(r4)
            X.0fXd r0 = (X.0fXd) r0
            if (r0 == 0) goto L46
            int r0 = r0.LIZJ
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            goto L47
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.data.utils.AdSessionPositionHelper.LJFF(java.lang.String):int");
    }

    /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJI(java.lang.String r3) {
        /*
            java.lang.String r2 = LIZJ(r3)
            if (r2 == 0) goto L35
            int r1 = r2.hashCode()
            r0 = -600094315(0xffffffffdc3b4995, float:-2.108669E17)
            if (r1 == r0) goto L53
            r0 = 101885(0x18dfd, float:1.42771E-40)
            if (r1 == r0) goto L38
            r0 = 765915793(0x2da6f291, float:1.8979736E-11)
            if (r1 != r0) goto L35
            java.lang.String r0 = "following"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L35
            java.util.HashMap<java.lang.String, X.0fXd> r0 = com.ss.android.ugc.aweme.commercialize.data.utils.AdSessionPositionHelper.LJJIJIL
            java.lang.Object r0 = r0.get(r3)
            X.0fXd r0 = (X.0fXd) r0
            if (r0 == 0) goto L35
            java.util.List r0 = r0.LJI
            if (r0 == 0) goto L35
            java.lang.String r0 = r0.toString()
        L33:
            if (r0 != 0) goto L37
        L35:
            java.lang.String r0 = "[]"
        L37:
            return r0
        L38:
            java.lang.String r0 = "fyp"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L35
            java.util.HashMap<java.lang.String, X.0fXd> r0 = com.ss.android.ugc.aweme.commercialize.data.utils.AdSessionPositionHelper.LJJIJIIJIL
            java.lang.Object r0 = r0.get(r3)
            X.0fXd r0 = (X.0fXd) r0
            if (r0 == 0) goto L35
            java.util.List r0 = r0.LJI
            if (r0 == 0) goto L35
            java.lang.String r0 = r0.toString()
            goto L33
        L53:
            java.lang.String r0 = "friends"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L35
            java.util.HashMap<java.lang.String, X.0fXd> r0 = com.ss.android.ugc.aweme.commercialize.data.utils.AdSessionPositionHelper.LJJIJL
            java.lang.Object r0 = r0.get(r3)
            X.0fXd r0 = (X.0fXd) r0
            if (r0 == 0) goto L35
            java.util.List r0 = r0.LJI
            if (r0 == 0) goto L35
            java.lang.String r0 = r0.toString()
            goto L33
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.data.utils.AdSessionPositionHelper.LJI(java.lang.String):java.lang.String");
    }

    public static int LJII(String str) {
        0fXd r0;
        0fXd r02;
        0fXd r03;
        String strLIZJ = LIZJ(str);
        if (strLIZJ == null) {
            return -1;
        }
        int iHashCode = strLIZJ.hashCode();
        if (iHashCode == -600094315) {
            if (!strLIZJ.equals("friends") || (r0 = LJJIJL.get(str)) == null) {
                return -1;
            }
            return r0.LJII;
        }
        if (iHashCode == 101885) {
            if (!strLIZJ.equals("fyp") || (r02 = LJJIJIIJIL.get(str)) == null) {
                return -1;
            }
            return r02.LJII;
        }
        if (iHashCode == 765915793 && strLIZJ.equals("following") && (r03 = LJJIJIL.get(str)) != null) {
            return r03.LJII;
        }
        return -1;
    }

    public static String LJIIIIZZ(Integer num, String str, String str2) {
        int i;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        if (!TextUtils.equals(str, "fyp")) {
            if (TextUtils.equals(str, "following")) {
                for (Map.Entry<String, 0H8y> entry : LJJIL.entrySet()) {
                    arrayList.add(Integer.valueOf(entry.getValue().LIZLLL));
                    arrayList2.add(Integer.valueOf(entry.getValue().LJ));
                    arrayList3.add(Integer.valueOf(entry.getValue().LIZLLL + LJIL + LJJI));
                }
                03S3.LJIL(arrayList);
                03S3.LJIL(arrayList2);
                03S3.LJIL(arrayList3);
                return GsonProtectorUtils.toJson(03hx.LIZ().getGson(), new SessionReportModel(LJJJJLL, arrayList, arrayList2, arrayList3, -1L, -1L, -1L, -1L, -1L, -1, -1, (List) null, LJIJJ + 1, (Map) null));
            }
            if (!TextUtils.equals(str, "friends")) {
                return "";
            }
            for (Map.Entry<String, 0H8y> entry2 : LJJIZ.entrySet()) {
                arrayList.add(Integer.valueOf(entry2.getValue().LIZLLL));
                arrayList2.add(Integer.valueOf(entry2.getValue().LJ));
                arrayList3.add(Integer.valueOf(entry2.getValue().LIZLLL + LJIL + LJJ));
            }
            03S3.LJIL(arrayList);
            03S3.LJIL(arrayList2);
            03S3.LJIL(arrayList3);
            return GsonProtectorUtils.toJson(03hx.LIZ().getGson(), new SessionReportModel(LJJJJLL, arrayList, arrayList2, arrayList3, -1L, -1L, -1L, -1L, -1L, -1, -1, (List) null, LJIJJLI + 1, (Map) null));
        }
        for (Map.Entry<String, 0H8y> entry3 : LJJIJLIJ.entrySet()) {
            arrayList.add(Integer.valueOf(entry3.getValue().LIZLLL));
            arrayList2.add(Integer.valueOf(entry3.getValue().LJ));
            arrayList3.add(Integer.valueOf(entry3.getValue().LIZLLL + LJJ + LJJI));
        }
        03S3.LJIL(arrayList);
        03S3.LJIL(arrayList2);
        03S3.LJIL(arrayList3);
        Gson gson = 03hx.LIZ().getGson();
        String str3 = LJJJJLL;
        long j = LIZ;
        long j2 = LIZIZ;
        long j3 = LIZJ;
        long j4 = LJII;
        long j5 = LJIIIIZZ;
        int i2 = LJIIIZ;
        int i3 = 0;
        if (i2 == -1) {
            i = -1;
        } else {
            i = (LJIL - i2) - 2;
            if (i == -1) {
                i = 0;
            }
        }
        int i4 = LJIILL;
        if (i4 == -1) {
            i3 = -1;
        } else {
            int i5 = (LJIL - i4) - 2;
            if (i5 != -1) {
                i3 = i5;
            }
        }
        ArrayList arrayList4 = new ArrayList();
        for (Map.Entry<String, 0H8y> entry4 : LJJIJLIJ.entrySet()) {
            arrayList4.add(Integer.valueOf(entry4.getValue().LJFF - entry4.getValue().LJI));
        }
        03S3.LJIL(arrayList4);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getRelativePosLastReqForRequestReport, result is ");
        sbLIZ.append(arrayList4);
        02y4.LIZIZ(sbLIZ);
        return GsonProtectorUtils.toJson(gson, new SessionReportModel(str3, arrayList, arrayList2, arrayList3, j, j2, j3, j4, j5, i, i3, arrayList4, LJIJI + 1, (num == null || !(num.intValue() == 2 || num.intValue() == 1)) ? null : 05BW.LIZIZ.LJIJJ().LIZJ(str2)));
    }

    public static String LJIIIZ(String str) {
        String str2 = null;
        if (str == null) {
            return null;
        }
        if (LJJIJIIJIL.containsKey(str)) {
            0fXd r0 = LJJIJIIJIL.get(str);
            if (r0 != null) {
                str2 = r0.LIZ;
            }
        } else if (LJJIJIL.containsKey(str)) {
            0fXd r02 = LJJIJIL.get(str);
            if (r02 != null) {
                str2 = r02.LIZ;
            }
        } else if (LJJIJL.containsKey(str)) {
            0fXd r03 = LJJIJL.get(str);
            if (r03 != null) {
                str2 = r03.LIZ;
            }
        } else {
            str2 = LJJJJLL;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getSessionId, cid is ");
        sbLIZ.append(str);
        sbLIZ.append(", result is ");
        sbLIZ.append(str2);
        02y4.LIZIZ(sbLIZ);
        return str2;
    }

    public static 0H8y LJIIJ(String str) {
        String strLIZJ = LIZJ(str);
        if (strLIZJ == null) {
            return null;
        }
        int iHashCode = strLIZJ.hashCode();
        if (iHashCode == -600094315) {
            if (!strLIZJ.equals("friends")) {
                return null;
            }
            0H8y r0 = LJJIZ.get(str);
            return r0 == null ? LJJJIL.get(str) : r0;
        }
        if (iHashCode == 101885) {
            if (!strLIZJ.equals("fyp")) {
                return null;
            }
            0H8y r02 = LJJIJLIJ.get(str);
            return r02 == null ? LJJJ.get(str) : r02;
        }
        if (iHashCode != 765915793 || !strLIZJ.equals("following")) {
            return null;
        }
        0H8y r03 = LJJIL.get(str);
        return r03 == null ? LJJJI.get(str) : r03;
    }

    public static void LJIIJJI(String str, List list) {
        AwemeRawAd awemeRawAd;
        String creativeIdStr;
        AwemeRawAd awemeRawAd2;
        String creativeIdStr2;
        String creativeIdStr3;
        if (list == null) {
            return;
        }
        int size = list.size();
        System.currentTimeMillis();
        int iHashCode = str.hashCode();
        int i = -600094315;
        int i2 = 101885;
        int i3 = 765915793;
        if (iHashCode != -600094315) {
            if (iHashCode != 101885) {
                if (iHashCode == 765915793 && str.equals("following")) {
                    LJIJJ++;
                    LJJJI = LJJIL;
                    LJJIL = new ConcurrentHashMap<>();
                }
            } else if (str.equals("fyp")) {
                LJIJI++;
                LJJJ = LJJIJLIJ;
                LJJIJLIJ = new ConcurrentHashMap<>();
            }
        } else if (str.equals("friends")) {
            LJIJJLI++;
            LJJJIL = LJJIZ;
            LJJIZ = new ConcurrentHashMap<>();
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String aid = ((Aweme) it.next()).getAid();
            if (aid == null) {
                aid = "";
            }
            arrayList.add(aid);
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Aweme aweme = (Aweme) it2.next();
            if (aweme.isAd()) {
                int iHashCode2 = str.hashCode();
                if (iHashCode2 != i) {
                    if (iHashCode2 != i2) {
                        if (iHashCode2 == i3) {
                            if (str.equals("following")) {
                                AwemeRawAd awemeRawAd3 = aweme.getAwemeRawAd();
                                if (awemeRawAd3 != null && (creativeIdStr3 = awemeRawAd3.getCreativeIdStr()) != null) {
                                    String str2 = LJJJJLL;
                                    String aid2 = aweme.getAid();
                                    if (aid2 == null) {
                                        aid2 = "";
                                    }
                                    0H8y r13 = new 0H8y(str2, aid2, LJIJJ, LJJIIJZLJL + list.indexOf(aweme), LJIIZILJ + 1, list.indexOf(aweme), size, arrayList, 03SI.LLIIL(LJJJI.values()));
                                    LJJIJ.add(creativeIdStr3);
                                    LJJIL.put(creativeIdStr3, r13);
                                    LJIIZILJ++;
                                }
                            }
                        }
                    } else if (str.equals("fyp") && (awemeRawAd2 = aweme.getAwemeRawAd()) != null && (creativeIdStr2 = awemeRawAd2.getCreativeIdStr()) != null) {
                        String str3 = LJJJJLL;
                        String aid3 = aweme.getAid();
                        if (aid3 == null) {
                            aid3 = "";
                        }
                        0H8y r132 = new 0H8y(str3, aid3, LJIJI, LJJIIJ + list.indexOf(aweme), LJIILLIIL + 1, list.indexOf(aweme), size, arrayList, 03SI.LLIIL(LJJJ.values()));
                        LJJIIZI.add(creativeIdStr2);
                        LJJIJLIJ.put(creativeIdStr2, r132);
                        LJIILLIIL++;
                    }
                } else if (str.equals("friends") && (awemeRawAd = aweme.getAwemeRawAd()) != null && (creativeIdStr = awemeRawAd.getCreativeIdStr()) != null) {
                    String str4 = LJJJJLL;
                    String aid4 = aweme.getAid();
                    if (aid4 == null) {
                        aid4 = "";
                    }
                    0H8y r133 = new 0H8y(str4, aid4, LJIJJLI, LJJIIZ + list.indexOf(aweme), LJIJ + 1, list.indexOf(aweme), size, arrayList, 03SI.LLIIL(LJJJIL.values()));
                    LJJIJIIJI.add(creativeIdStr);
                    LJJIZ.put(creativeIdStr, r133);
                    LJIJ++;
                }
                i = -600094315;
                i2 = 101885;
                i3 = 765915793;
            }
        }
        int iHashCode3 = str.hashCode();
        if (iHashCode3 == i) {
            if (str.equals("friends")) {
                LJJIIZ += size;
            }
        } else if (iHashCode3 == i2) {
            if (str.equals("fyp")) {
                LJJIIJ += size;
            }
        } else if (iHashCode3 == i3 && str.equals("following")) {
            LJJIIJZLJL += size;
        }
    }

    public static void LJIIL(long j) {
        LIZ = j;
        if (!TextUtils.isEmpty(LJJJJLI) && !TextUtils.equals(LJJJJLI, C029605ni.LIZIZ())) {
            LJJIIZI = new HashSet<>();
            LJJIJ = new HashSet<>();
            LJJIJIIJI = new HashSet<>();
            LJJIJIIJIL = new HashMap<>();
            LJJIJIL = new HashMap<>();
            LJJIJL = new HashMap<>();
            LJJIJLIJ = new ConcurrentHashMap<>();
            LJJIL = new ConcurrentHashMap<>();
            LJJIZ = new ConcurrentHashMap<>();
            LJJJ = new ConcurrentHashMap<>();
            LJJJI = new ConcurrentHashMap<>();
            LJJJIL = new ConcurrentHashMap<>();
        }
        if (!TextUtils.isEmpty(LJJJJLL)) {
            LJIJI = 0;
            LJIJJ = 0;
            LJIJJLI = 0;
        }
        LJJJJLI = C029605ni.LIZIZ();
        String str = C0788066g.LIZ;
        String str2 = LJJJJLI;
        if (!Intrinsics.LJI(C0788066g.LIZLLL, str2)) {
            C0788066g.LIZLLL = str2;
            C0788066g.LIZJ();
        }
        LJJJJLL = C0788066g.LIZIZ;
        LJII = -1L;
        LJI = -1L;
        LIZIZ = -1L;
        LJIIIZ = -1;
        LJIIJ = -1;
        LJIIJJI = -1;
        LJIIL = -1;
        LJIILIIL = -1;
        LJIILJJIL = new HashSet<>();
        LIZJ = -1L;
        LJIIIIZZ = -1L;
        LJIILL = -1;
        LJIILLIIL = -1;
        LJIIZILJ = -1;
        LJIJ = -1;
        LIZLLL = -1;
        LJ = -1;
        LJFF = -1;
        LJIL = 0;
        LJJ = 0;
        LJJI = 0;
        LJJIIJ = 0;
        LJJIIJZLJL = 0;
        LJJIIZ = 0;
        LJIILJJIL(LJJIJLIJ, LJJJ, LJJJJ, LJJJJJ, "fyp");
        LJIILJJIL(LJJIL, LJJJI, LJJJJI, LJJJJJL, "following");
        LJIILJJIL(LJJIZ, LJJJIL, LJJJJIZL, LJJJJL, "friends");
    }

    public static void LJIILIIL(int i, String str, String str2) {
        int i2;
        int i3;
        int i4;
        int iHashCode = str2.hashCode();
        if (iHashCode != -600094315) {
            if (iHashCode != 101885) {
                if (iHashCode == 765915793 && str2.equals("following")) {
                    HashSet<String> hashSet = LJJJJI;
                    if (!hashSet.contains(str) && (((i4 = LJJII) != i && Math.abs(i4 - i) == 1) || i == 0 || LJJII == -1)) {
                        hashSet.add(str);
                        LJJ++;
                        LJJII = i;
                    }
                    LJJJJJL = str;
                }
            } else if (str2.equals("fyp")) {
                HashSet<String> hashSet2 = LJJJJ;
                if (!hashSet2.contains(str) && (((i3 = LJJIFFI) != i && Math.abs(i3 - i) == 1) || i == 0 || LJJIFFI == -1)) {
                    hashSet2.add(str);
                    LJIL++;
                    LJJIFFI = i;
                }
                LJJJJJ = str;
            }
        } else if (str2.equals("friends")) {
            HashSet<String> hashSet3 = LJJJJIZL;
            if (!hashSet3.contains(str) && (((i2 = LJJIII) != i && Math.abs(i2 - i) == 1) || i == 0 || LJJIII == -1)) {
                hashSet3.add(str);
                LJJI++;
                LJJIII = i;
            }
            LJJJJL = str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onViewHolderSelected, fypSessionShowNum is ");
        sbLIZ.append(LJIL);
        sbLIZ.append(", followSessionShowNum is ");
        sbLIZ.append(LJJ);
        sbLIZ.append(", friendsSessionShowNum is ");
        sbLIZ.append(LJJI);
        sbLIZ.append(", position is ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
    }

    public static void LJIILJJIL(ConcurrentHashMap concurrentHashMap, ConcurrentHashMap concurrentHashMap2, HashSet hashSet, String str, String str2) {
        int i;
        Iterator it = concurrentHashMap.entrySet().iterator();
        int i2 = -1;
        int iIndexOf = -1;
        int i3 = -1;
        boolean z = false;
        int i4 = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            if (iIndexOf == i2 && i3 == i2) {
                iIndexOf = ((0H8y) entry.getValue()).LJII.indexOf(str) + 1;
                i3 = ((0H8y) entry.getValue()).LJI - iIndexOf;
                i4 = ((0H8y) entry.getValue()).LJI;
                if (iIndexOf == 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("resetWhenSessionChanged, thisReqMapFailed, thisReqAidList is ");
                    sbLIZ.append(((0H8y) entry.getValue()).LJII);
                    sbLIZ.append(", aid is ");
                    sbLIZ.append(str);
                    02y4.LIZIZ(sbLIZ);
                    iIndexOf = -1;
                    i3 = -1;
                    break;
                }
                concurrentHashMap2.clear();
            }
            if (hashSet.contains(((0H8y) entry.getValue()).LIZIZ)) {
                concurrentHashMap.remove(entry.getKey());
                ((0H8y) entry.getValue()).LJI = iIndexOf;
                concurrentHashMap2.put(entry.getKey(), entry.getValue());
            } else {
                0H8y r2 = (0H8y) entry.getValue();
                if (iIndexOf > 0 && r2.LJI <= r2.LJII.size() && iIndexOf <= (i = r2.LJI)) {
                    r2.LJII = r2.LJII.subList(iIndexOf, i);
                }
                r2.LJI = i3;
                r2.LIZJ = 0;
                if (TextUtils.equals(str2, "following")) {
                    int i5 = LJIIZILJ + 1;
                    LJIIZILJ = i5;
                    r2.LJ = i5;
                } else if (TextUtils.equals(str2, "friends")) {
                    int i6 = LJIJ + 1;
                    LJIJ = i6;
                    r2.LJ = i6;
                } else {
                    int i7 = LJIILLIIL + 1;
                    LJIILLIIL = i7;
                    r2.LJ = i7;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("resetWhenSessionChanged, thisReqMap, lastFypAdRelativePos is ");
                    sbLIZ2.append(LJIILLIIL);
                    02y4.LIZIZ(sbLIZ2);
                }
                r2.LIZ = LJJJJLL;
                r2.LJFF -= iIndexOf;
                r2.LJIIIIZZ = new ArrayList();
                z = true;
            }
            i2 = -1;
        }
        if (z || concurrentHashMap2.size() == 0) {
            return;
        }
        0H8y r22 = (0H8y) 03SI.LJJJZ(concurrentHashMap2.values());
        if (iIndexOf == i2 && i3 == i2) {
            iIndexOf = r22.LJII.indexOf(str) + 1;
            i3 = (r22.LJI - iIndexOf) + i4;
            if (iIndexOf == 0) {
                return;
            }
        }
        Iterator it2 = concurrentHashMap.entrySet().iterator();
        while (it2.hasNext()) {
            0H8y r23 = (0H8y) ((Map.Entry) it2.next()).getValue();
            r23.LIZJ = 0;
            if (TextUtils.equals(str2, "following")) {
                int i8 = LJIIZILJ + 1;
                LJIIZILJ = i8;
                r23.LJ = i8;
            } else if (TextUtils.equals(str2, "friends")) {
                int i9 = LJIJ + 1;
                LJIJ = i9;
                r23.LJ = i9;
            } else {
                int i10 = LJIILLIIL + 1;
                LJIILLIIL = i10;
                r23.LJ = i10;
            }
            r23.LJFF -= iIndexOf;
            r23.LJI = i3;
            r23.LIZ = LJJJJLL;
            r23.LJIIIIZZ = new ArrayList();
        }
        for (Map.Entry entry2 : concurrentHashMap2.entrySet()) {
            if (hashSet.contains(((0H8y) entry2.getValue()).LIZIZ)) {
                ((0H8y) entry2.getValue()).LJI = iIndexOf;
            } else {
                concurrentHashMap2.remove(entry2.getKey());
                0H8y r24 = (0H8y) entry2.getValue();
                r24.LJI = i3;
                r24.LIZJ = 0;
                if (TextUtils.equals(str2, "following")) {
                    int i11 = LJIIZILJ + 1;
                    LJIIZILJ = i11;
                    r24.LJ = i11;
                } else if (TextUtils.equals(str2, "friends")) {
                    int i12 = LJIJ + 1;
                    LJIJ = i12;
                    r24.LJ = i12;
                } else {
                    int i13 = LJIILLIIL + 1;
                    LJIILLIIL = i13;
                    r24.LJ = i13;
                }
                r24.LJFF -= iIndexOf;
                r24.LIZ = LJJJJLL;
                r24.LJIIIIZZ = new ArrayList();
                concurrentHashMap.put(entry2.getKey(), entry2.getValue());
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:123:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02a3  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x02d1  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0307  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01f5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILL(X.C05hD r27, com.ss.android.ugc.aweme.feed.model.AwemeRawAd r28) {
        /*
            Method dump skipped, instructions count: 1193
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.data.utils.AdSessionPositionHelper.LJIILL(X.05hD, com.ss.android.ugc.aweme.feed.model.AwemeRawAd):void");
    }

    public static void LJIILLIIL(long j, String str) {
        if (Intrinsics.LJI(LIZJ(str), "fyp")) {
            0fXd r0 = LJJIJIIJIL.get(str);
            if (Intrinsics.LJI(r0 != null ? r0.LIZ : null, LJJJJLL) && LIZJ == -1) {
                LIZJ = j;
            }
        }
    }

    public static void LJIIZILJ(String str) {
        0fXd r0;
        if (str != null) {
            1UqB.LIZ.LIZ(str);
        }
        if (LJJIJIIJIL.containsKey(str)) {
            0fXd r02 = LJJIJIIJIL.get(str);
            if ((r02 == null || r02.LIZIZ != -1) && (r0 = LJJIJIIJIL.get(str)) != null) {
                LJIILL = r0.LIZIZ;
            }
        }
    }
}
