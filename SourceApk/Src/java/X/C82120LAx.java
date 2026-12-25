package X;

import android.graphics.Rect;
import android.util.SparseArray;
import android.view.View;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0LAx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C82120LAx {
    public static boolean LIZ;
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static String LJ;
    public static long LJFF;
    public static long LJI;
    public static long LJII;
    public static Boolean LJIILLIIL;
    public static Boolean LJIJ;
    public static Boolean LJIJJ;
    public static final ConcurrentHashMap<String, Set<String>> LJJIFFI;
    public static final ConcurrentHashMap<String, Set<String>> LJJII;
    public static String LIZLLL = "";
    public static final ConcurrentHashMap<String, ConcurrentHashMap<EnumC63790Kb0, Set<String>>> LJIIIIZZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, ConcurrentHashMap<String, List<String>>> LJIIIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, ConcurrentHashMap<String, List<String>>> LJIIJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<EnumC63790Kb0, Set<String>> LJIIJJI = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, List<String>> LJIIL = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, List<String>> LJIILIIL = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, SparseArray<String>> LJIILJJIL = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, ConcurrentHashMap<String, SparseArray<String>>> LJIILL = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Boolean> LJIIZILJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Boolean> LJIJI = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Boolean> LJIJJLI = new ConcurrentHashMap<>();
    public static final LinkedHashSet<String> LJIL = new LinkedHashSet<>();
    public static final ConcurrentHashMap<String, Set<String>> LJJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<EnumC63790Kb0, Set<String>> LJJI = new ConcurrentHashMap<>();

    static {
        LJ = "";
        LJ = 03j7.LJFF().getCurUserId();
        03j7.LJ();
        03j7.LIZ.LJIILL(new 038p() { // from class: X.0LAy
            public final void onAccountResult(int i, boolean z, int i2, User user) throws JSONException {
                String uid;
                if (!z) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("type: ");
                    sbLIZ.append(i);
                    sbLIZ.append(" failed, nickname:");
                    sbLIZ.append(user != null ? user.getNickname() : null);
                    sbLIZ.append(" , uid:");
                    sbLIZ.append(user != null ? user.getUid() : null);
                    06BL.LJI("ProfileInfoCollectHelper", 02y4.LIZIZ(sbLIZ));
                    return;
                }
                boolean z2 = C82120LAx.LIZ;
                C82120LAx.LIZIZ = true;
                C82120LAx.LJ(null, C82120LAx.LJ, "", "", true);
                if (user == null || (uid = user.getUid()) == null) {
                    uid = "";
                }
                C82120LAx.LJ = uid;
                C82120LAx.LIZ = false;
                C82120LAx.LJI("", true);
                C82120LAx.LIZJ = true;
                C82120LAx.LJIIL.clear();
                C82120LAx.LJIILIIL.clear();
                C82120LAx.LJIILJJIL.clear();
                C82120LAx.LJIILLIIL = null;
                C82120LAx.LJIJ = null;
                C82120LAx.LJIJJ = null;
                C82120LAx.LJIL.clear();
            }
        });
        LJJIFFI = new ConcurrentHashMap<>();
        LJJII = new ConcurrentHashMap<>();
    }

    public static void LIZ(boolean z, String str, String str2, String str3, User user, int i) {
        String str4 = str3;
        String str5 = str2;
        if ((i & 4) != 0) {
            str5 = "";
        }
        if ((i & 8) != 0) {
            str4 = null;
        }
        User user2 = (i & 16) == 0 ? user : null;
        int i2 = 03Sb.LIZ;
        06BL.LJI("ProfileInfoCollectHelper", "actionAfterLeavePlatformProfile");
        C79610L1g.LIZ.submit((Runnable) new 0N7O(user2, str, str5, str4, z));
    }

    public static void LIZIZ(boolean z, String str, String str2, 063X r11, JSONObject jSONObject, int i) throws JSONException {
        List<String> list;
        List<String> list2;
        SparseArray<String> sparseArray;
        if ((i & 8) != 0) {
            r11 = null;
        }
        if ((i & 16) != 0) {
            jSONObject = null;
        }
        if (z) {
            list = LJIIL.get(str);
            list2 = LJIILIIL.get(str);
        } else {
            ConcurrentHashMap<String, List<String>> concurrentHashMap = LJIIIZ.get(str2);
            list = concurrentHashMap != null ? concurrentHashMap.get(str) : null;
            ConcurrentHashMap<String, List<String>> concurrentHashMap2 = LJIIJ.get(str2);
            list2 = concurrentHashMap2 != null ? concurrentHashMap2.get(str) : null;
        }
        if (r11 != null) {
            r11.LJ(list, "component_full_show_list");
            r11.LJ(list != null ? Integer.valueOf(list.size()) : null, "component_full_show_cnt");
            r11.LJ(list2, "component_show_list");
            r11.LJ(list2 != null ? Integer.valueOf(list2.size()) : null, "component_show_cnt");
        }
        if (jSONObject != null) {
            jSONObject.put("component_full_show_list", list);
            jSONObject.put("component_full_show_cnt", list != null ? Integer.valueOf(list.size()) : null);
            jSONObject.put("component_show_list", list2);
            jSONObject.put("component_show_cnt", list2 != null ? Integer.valueOf(list2.size()) : null);
        }
        if (z) {
            sparseArray = LJIILJJIL.get(str);
        } else {
            ConcurrentHashMap<String, SparseArray<String>> concurrentHashMap3 = LJIILL.get(str2);
            if (concurrentHashMap3 == null) {
                return;
            } else {
                sparseArray = concurrentHashMap3.get(str);
            }
        }
        if (sparseArray != null) {
            int size = sparseArray.size();
            for (int i2 = 0; i2 < size; i2++) {
                int iKeyAt = sparseArray.keyAt(i2);
                String strValueAt = sparseArray.valueAt(i2);
                if (iKeyAt <= 6) {
                    String strK4 = 00fM.k4("top_%d_name", Arrays.copyOf(new Object[]{Integer.valueOf(iKeyAt + 1)}, 1));
                    if (r11 != null) {
                        r11.LJFF(strK4, strValueAt);
                    }
                    if (jSONObject != null) {
                        jSONObject.put(strK4, strValueAt);
                    }
                }
            }
        }
    }

    public static void LIZJ() {
        LJIIIZ.clear();
        LJIIJ.clear();
        LJIILL.clear();
        LJIIZILJ.clear();
        LJIJI.clear();
        LJIJJLI.clear();
        LJJ.clear();
    }

    public static int LIZLLL(boolean z) {
        Set<String> set = (z ? LJIIJJI : LJJI).get(EnumC63790Kb0.INTERACTION);
        if (set != null) {
            return set.size();
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0138 A[Catch: JSONException -> 0x01fd, LOOP:1: B:42:0x0131->B:44:0x0138, LOOP_END, TryCatch #2 {JSONException -> 0x01fd, blocks: (B:34:0x00f1, B:36:0x00fb, B:37:0x0107, B:39:0x010e, B:40:0x011a, B:41:0x0122, B:42:0x0131, B:44:0x0138, B:46:0x0144, B:51:0x0152), top: B:102:0x00f1 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0177  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(com.ss.android.ugc.aweme.profile.model.User r16, java.lang.String r17, java.lang.String r18, java.lang.String r19, boolean r20) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 542
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C82120LAx.LJ(com.ss.android.ugc.aweme.profile.model.User, java.lang.String, java.lang.String, java.lang.String, boolean):void");
    }

    public static void LJFF(int i, View view, String str, String str2, String str3, boolean z) {
        Rect rect = new Rect();
        if (view == null || !view.getGlobalVisibleRect(rect)) {
            return;
        }
        if (!z) {
            if (str != null) {
                C79610L1g.LIZ.submit((Runnable) new 0UPf(str, str2, i));
            }
        } else {
            if (LIZJ || str3 == null) {
                return;
            }
            C79610L1g.LIZ.submit((Runnable) new 0UHr(str3, str2, str, i));
        }
    }

    public static void LJI(String str, boolean z) {
        if (str == null) {
            return;
        }
        if (Intrinsics.LJI(00fM.t3().getName(), "report_collect_thread")) {
            LJII(z);
        } else {
            C79610L1g.LIZ.submit((Runnable) new 0Uxb(z));
        }
    }

    public static void LJII(boolean z) {
        if (z) {
            LJIIJJI.clear();
            LJIILLIIL = null;
            LJIJ = null;
            LJIJJ = null;
            LJIL.clear();
            return;
        }
        LJIIIIZZ.clear();
        LJIIZILJ.clear();
        LJIJI.clear();
        LJIJJLI.clear();
        LJJ.clear();
    }

    public static void LJIIIIZZ(String str, String str2, String str3, ConcurrentHashMap concurrentHashMap) {
        if (str3 == null || str3.length() == 0) {
            return;
        }
        ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) concurrentHashMap.get(str3);
        if (concurrentHashMap2 == null) {
            concurrentHashMap2 = new ConcurrentHashMap();
        }
        List arrayList = (List) concurrentHashMap2.get(str);
        if (arrayList == null) {
            arrayList = new ArrayList();
            concurrentHashMap2.put(str, arrayList);
        }
        concurrentHashMap.put(str3, concurrentHashMap2);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateComponentFullShowList addAll: ");
        sbLIZ.append(str);
        sbLIZ.append(", value: ");
        sbLIZ.append(str2);
        sbLIZ.append(", uid: ");
        sbLIZ.append(str3);
        06BL.LJI("ProfileInfoCollectHelper", 02y4.LIZIZ(sbLIZ));
        arrayList.add(str2);
    }

    public static void LJIIIZ(final boolean z, final EnumC63790Kb0 enumC63790Kb0, final String str, final boolean z2, String str2) {
        if (Intrinsics.LJI(00fM.t3().getName(), "report_collect_thread")) {
            LJIIJ(z, enumC63790Kb0, str, z2, str2);
        } else {
            C79610L1g.LIZ.submit(new Runnable() { // from class: X.0Kb8
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("ProfileInfoCollectHelper@dae2.updateInfoForEveryFeature$1");
                    try {
                        boolean z3 = C82120LAx.LIZ;
                        C82120LAx.LJIIJ(z, enumC63790Kb0, str, z2, C82120LAx.LIZLLL);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ProfileInfoCollectHelper@dae2.updateInfoForEveryFeature$1");
                    }
                    02xm.LIZIZ("ProfileInfoCollectHelper@dae2.updateInfoForEveryFeature$1");
                }
            });
        }
    }

    public static void LJIIJ(boolean z, EnumC63790Kb0 enumC63790Kb0, String str, boolean z2, String str2) {
        if (z) {
            ConcurrentHashMap<EnumC63790Kb0, Set<String>> concurrentHashMap = LJIIJJI;
            Set<String> copyOnWriteArraySet = concurrentHashMap.get(enumC63790Kb0);
            if (copyOnWriteArraySet == null) {
                if (!z2) {
                    return;
                }
                copyOnWriteArraySet = new CopyOnWriteArraySet<>();
                concurrentHashMap.put(enumC63790Kb0, copyOnWriteArraySet);
            }
            if (z2) {
                copyOnWriteArraySet.add(str);
                return;
            } else {
                copyOnWriteArraySet.remove(str);
                return;
            }
        }
        if (str2 == null || str2.length() == 0) {
            return;
        }
        ConcurrentHashMap<String, ConcurrentHashMap<EnumC63790Kb0, Set<String>>> concurrentHashMap2 = LJIIIIZZ;
        ConcurrentHashMap<EnumC63790Kb0, Set<String>> concurrentHashMap3 = concurrentHashMap2.get(str2);
        if (concurrentHashMap3 == null) {
            if (!z2) {
                return;
            } else {
                concurrentHashMap3 = new ConcurrentHashMap<>();
            }
        }
        Set<String> copyOnWriteArraySet2 = concurrentHashMap3.get(enumC63790Kb0);
        if (copyOnWriteArraySet2 == null) {
            copyOnWriteArraySet2 = new CopyOnWriteArraySet<>();
            concurrentHashMap3.put(enumC63790Kb0, copyOnWriteArraySet2);
        }
        concurrentHashMap2.put(str2, concurrentHashMap3);
        if (z2) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateInfoForEveryFeature addAll: ");
            sbLIZ.append(enumC63790Kb0);
            sbLIZ.append(", value: ");
            sbLIZ.append(str);
            sbLIZ.append(", uid: ");
            sbLIZ.append(str2);
            06BL.LJI("ProfileInfoCollectHelper", 02y4.LIZIZ(sbLIZ));
            copyOnWriteArraySet2.add(str);
            return;
        }
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("updateInfoForEveryFeature remove: ");
        sbLIZ2.append(enumC63790Kb0);
        sbLIZ2.append(", value: ");
        sbLIZ2.append(str);
        sbLIZ2.append(", uid: ");
        sbLIZ2.append(str2);
        06BL.LJI("ProfileInfoCollectHelper", 02y4.LIZIZ(sbLIZ2));
        copyOnWriteArraySet2.remove(str);
        if (copyOnWriteArraySet2.isEmpty()) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("updateInfoForEveryFeature infoCollectSet remove: ");
            sbLIZ3.append(enumC63790Kb0);
            sbLIZ3.append(", value: ");
            sbLIZ3.append(str);
            sbLIZ3.append(", uid: ");
            sbLIZ3.append(str2);
            06BL.LJI("ProfileInfoCollectHelper", 02y4.LIZIZ(sbLIZ3));
            concurrentHashMap3.remove(enumC63790Kb0);
            if (concurrentHashMap3.isEmpty()) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("updateInfoForEveryFeature collectionInfoForUserNew remove: ");
                sbLIZ4.append(enumC63790Kb0);
                sbLIZ4.append(", value: ");
                sbLIZ4.append(str);
                sbLIZ4.append(", uid: ");
                sbLIZ4.append(str2);
                06BL.LJI("ProfileInfoCollectHelper", 02y4.LIZIZ(sbLIZ4));
                concurrentHashMap2.remove(str2);
            }
        }
    }

    public static void LJIIJJI(final String str, final boolean z, final boolean z2) {
        if (!LIZJ) {
            C79610L1g.LIZ.submit(new Runnable() { // from class: X.0KJi
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("ProfileInfoCollectHelper@dae2.updateNicknameEllipsized$1");
                    try {
                        if (z) {
                            boolean z3 = C82120LAx.LIZ;
                            C82120LAx.LJIILLIIL = Boolean.valueOf(z2);
                        } else {
                            String str2 = str;
                            if (str2 != null && str2.length() != 0) {
                                C82120LAx.LJIIZILJ.put(str, Boolean.valueOf(z2));
                            }
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ProfileInfoCollectHelper@dae2.updateNicknameEllipsized$1");
                    }
                    02xm.LIZIZ("ProfileInfoCollectHelper@dae2.updateNicknameEllipsized$1");
                }
            });
        } else {
            int i = 03Sb.LIZ;
            06BL.LJI("ProfileInfoCollectHelper", "updateNicknameEllipsized is switch account period");
        }
    }
}
