package X;

import android.content.SharedPreferences;
import android.os.SystemClock;
import com.bytedance.geckox.model.CleanPolicyModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Hj3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C43580Hj3 {
    public static void LIZ(int i, Map<String, CleanPolicyModel> map, File file, 0ALi r6) {
        if (map == null || map.isEmpty()) {
            return;
        }
        try {
            List listLIZIZ = LIZIZ(file, map);
            if (listLIZIZ != null) {
                0qNi.LIZ().execute(new 0qR2(i, listLIZIZ, r6));
            }
        } catch (Exception unused) {
        }
    }

    public static List LIZIZ(File file, Map map) {
        CleanPolicyModel cleanPolicyModel;
        List<CleanPolicyModel.ChannelCleanPolicy> list;
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            02xh r6 = new 02xh(file, str);
            if (r6.isDirectory() && (cleanPolicyModel = (CleanPolicyModel) entry.getValue()) != null && (list = cleanPolicyModel.specifiedClean) != null && !list.isEmpty()) {
                for (CleanPolicyModel.ChannelCleanPolicy channelCleanPolicy : cleanPolicyModel.specifiedClean) {
                    String str2 = channelCleanPolicy.channel;
                    int i = channelCleanPolicy.cleanType;
                    List list2 = channelCleanPolicy.versions;
                    02xh r10 = new 02xh(r6, str2);
                    String str3 = 0AIS.LIZ;
                    0AMN r0 = 0AIS.LIZIZ(str, str2);
                    long j = r0 != null ? CastLongProtector.parseLong(r0.LIZLLL) : 0L;
                    if (i != 1) {
                        if (i != 2) {
                            if (i == 3) {
                                02xh r2 = new 02xh(r6, str2);
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(str2);
                                sbLIZ.append("--pending-delete");
                                02xh r1 = new 02xh(r6, 02y4.LIZIZ(sbLIZ));
                                r2.renameTo(r1);
                                arrayList.add(new 0PAj(str, str2, 3, 0L, r1));
                                ArrayList arrayList2 = new ArrayList();
                                arrayList2.add(str2);
                                0AIS.LIZ(str, arrayList2);
                                Map map2 = 0AKl.LIZ;
                                SharedPreferences sharedPreferencesLJIIIZ = 0AKl.LJIIIZ(str);
                                if (sharedPreferencesLJIIIZ != null) {
                                    sharedPreferencesLJIIIZ.edit().remove(str2).apply();
                                }
                            }
                        } else if (list2 != null) {
                            List<0C2P> listLIZIZ = 0AOy.LIZIZ(r10);
                            if (!listLIZIZ.isEmpty()) {
                                for (0C2P r12 : listLIZIZ) {
                                    long j2 = r12.LIZ;
                                    if (((Long) ListProtector.get(list2, 0)).longValue() > j2) {
                                        StringBuilder sbLIZ2 = 02y4.LIZ();
                                        sbLIZ2.append(j2);
                                        sbLIZ2.append("--pending-delete");
                                        File file2 = new 02xh(r10, 02y4.LIZIZ(sbLIZ2));
                                        if (r12.LIZIZ) {
                                            StringBuilder sbLIZ3 = 02y4.LIZ();
                                            sbLIZ3.append(j2);
                                            sbLIZ3.append("--compress");
                                            new 02xh(r10, 02y4.LIZIZ(sbLIZ3)).renameTo(file2);
                                        } else {
                                            StringBuilder sbLIZ4 = 02y4.LIZ();
                                            sbLIZ4.append(j2);
                                            sbLIZ4.append("");
                                            new 02xh(r10, 02y4.LIZIZ(sbLIZ4)).renameTo(file2);
                                        }
                                        arrayList.add(new 0PAj(str, str2, 2, j2, file2));
                                    }
                                }
                                if (((Long) ListProtector.get(list2, 0)).longValue() > j) {
                                    ArrayList arrayList3 = new ArrayList();
                                    arrayList3.add(str2);
                                    String str4 = 0AIS.LIZ;
                                    0AIS.LIZ(str, arrayList3);
                                }
                            }
                        }
                    } else if (list2 != null) {
                        List<0C2P> listLIZIZ2 = 0AOy.LIZIZ(r10);
                        if (!listLIZIZ2.isEmpty()) {
                            for (0C2P r122 : listLIZIZ2) {
                                long j3 = r122.LIZ;
                                if (list2.contains(Long.valueOf(j3))) {
                                    StringBuilder sbLIZ5 = 02y4.LIZ();
                                    sbLIZ5.append(j3);
                                    sbLIZ5.append("--pending-delete");
                                    File file3 = new 02xh(r10, 02y4.LIZIZ(sbLIZ5));
                                    if (r122.LIZIZ) {
                                        StringBuilder sbLIZ6 = 02y4.LIZ();
                                        sbLIZ6.append(j3);
                                        sbLIZ6.append("--compress");
                                        new 02xh(r10, 02y4.LIZIZ(sbLIZ6)).renameTo(file3);
                                        if (j3 == j) {
                                            ArrayList arrayList4 = new ArrayList();
                                            arrayList4.add(str2);
                                            String str5 = 0AIS.LIZ;
                                            0AIS.LIZ(str, arrayList4);
                                        }
                                    } else {
                                        StringBuilder sbLIZ7 = 02y4.LIZ();
                                        sbLIZ7.append(j3);
                                        sbLIZ7.append("");
                                        new 02xh(r10, 02y4.LIZIZ(sbLIZ7)).renameTo(file3);
                                    }
                                    arrayList.add(new 0PAj(str, str2, 1, j3, file3));
                                }
                            }
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    public static void LIZJ(int i, List<0PAj> list, 0ALi r20) {
        int i2;
        if (list == null || list.isEmpty()) {
            return;
        }
        HashMap map = new HashMap();
        for (0PAj r3 : list) {
            File file = r3.LJ;
            long jUptimeMillis = SystemClock.uptimeMillis();
            boolean zLIZLLL = C46560Hnr.LIZLLL(file);
            long jUptimeMillis2 = SystemClock.uptimeMillis();
            if (zLIZLLL) {
                if (r20 != null) {
                    r20.LIZ(r3.LIZIZ);
                }
                List arrayList = (List) map.get(r3.LIZ);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    map.put(r3.LIZ, arrayList);
                }
                arrayList.add(r3.LIZIZ);
                i2 = 200;
            } else {
                i2 = 201;
            }
            0AOS.LJFF(new 0JAC(r3.LIZJ, i2, 1, i, r3.LIZLLL, jUptimeMillis2 - jUptimeMillis, r3.LIZ, r3.LIZIZ));
        }
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            List list2 = (List) entry.getValue();
            String str2 = 0AIS.LIZ;
            0AIS.LIZ(str, list2);
        }
    }
}
