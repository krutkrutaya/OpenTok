package X;

import android.content.Context;
import android.content.SharedPreferences;
import com.bytedance.geckox.AppSettingsManager;
import com.bytedance.geckox.interceptors.zstd.compress.GeckoCompressConfig;
import com.bytedance.geckox.model.UpdatePackage;
import com.bytedance.geckox.policy.meta.ChannelMetaDataItem;
import com.bytedance.geckox.policy.meta.ChannelMetaDataReportSettings;
import com.bytedance.geckox.policy.meta.MetaDataItemNew;
import com.bytedance.geckox.policy.meta.StorageGovernanceSettings;
import com.bytedance.geckox.policy.meta.file.ChannelFileAccessRecord;
import com.bytedance.geckox.policy.meta.file.ChannelFileAggregateStatus;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AKl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C50970AKl {
    public static final Map<String, ConcurrentHashMap<String, MetaDataItemNew>> LIZ;
    public static final Map<String, UpdatePackage> LIZIZ;
    public static final List<String> LIZJ;
    public static final String[] LIZLLL;
    public static final ReentrantLock LJ;

    static {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        concurrentHashMap.put("fake_value_for_expiredDataStorageOptimize", new MetaDataItemNew(0L, false));
        linkedHashMap.put("key", concurrentHashMap);
        LIZ = linkedHashMap;
        LIZIZ = new ConcurrentHashMap();
        LIZJ = new ArrayList();
        new AtomicBoolean(false);
        LIZLLL = new String[]{"lv_1", "lv_2", "lv_3"};
        LJ = new ReentrantLock();
    }

    public static void LIZ(MetaDataItemNew metaDataItemNew, int i, boolean z) {
        int cleanType = metaDataItemNew.getCleanType();
        if ((cleanType != 10 && cleanType != 12) || z || metaDataItemNew.getAllowUpdate()) {
            metaDataItemNew.setCleanType(i);
        }
        metaDataItemNew.setAllowUpdate(false);
    }

    public static long LIZIZ(boolean z, long j, int i, int i2) {
        0Oi7 r0;
        String str;
        Set<String> setLJ;
        AppSettingsManager appSettingsManager;
        Map<String, List<String>> map;
        02xh r3;
        Long lValueOf;
        ChannelFileAccessRecord channelFileAccessRecordLJ;
        Long lValueOf2;
        ChannelFileAggregateStatus channelFileAggregateStatusLIZ;
        0qUv r14;
        0Oi7 r02;
        List<String> list;
        HashSet hashSet = new HashSet();
        long jLongValue = ((Number) LJIILL(new 0qUa(j, z, i, i2, hashSet))).longValue();
        if (z) {
            AppSettingsManager appSettingsManager2 = C0A7O.LIZ;
            StorageGovernanceSettings storageGovernanceSettingsLIZLLL = appSettingsManager2.LIZLLL();
            InterfaceC47690A7v interfaceC47690A7v = appSettingsManager2.LJIILIIL;
            boolean zIsEnabled = interfaceC47690A7v == null ? false : interfaceC47690A7v.isEnabled();
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            boolean z2 = true;
            if (storageGovernanceSettingsLIZLLL.enableFileUtilClean && zIsEnabled && (setLJ = LJ()) != null && !setLJ.isEmpty()) {
                ChannelMetaDataReportSettings channelMetaDataReportSettings = appSettingsManager2.LJIILL;
                if (channelMetaDataReportSettings == null) {
                    channelMetaDataReportSettings = new ChannelMetaDataReportSettings();
                }
                long recentDays = channelMetaDataReportSettings.getRecentDays();
                Map<String, Map<String, 0Oi7>> mapLIZJ = appSettingsManager2.LIZJ();
                for (String str2 : setLJ) {
                    ConcurrentHashMap concurrentHashMapLJIIJ = LJIIJ(str2);
                    if (concurrentHashMapLJIIJ != null) {
                        Iterator it2 = concurrentHashMapLJIIJ.entrySet().iterator();
                        while (it2.hasNext()) {
                            String str3 = (String) ((Map.Entry) it2.next()).getKey();
                            if (!hashSet.contains(0qUt.LIZJ(str2, str3)) && (((map = (appSettingsManager = C0A7O.LIZ).LJ) == null || (list = map.get(str2)) == null || list.contains(str3) != z2) && (r3 = 0qUt.LIZIZ(str2, str3)) != null && r3.exists())) {
                                Map<String, 0Oi7> map2 = mapLIZJ.get(str2);
                                Double d = (map2 == null || (r02 = map2.get(str3)) == null) ? null : r02.LIZIZ;
                                long jCurrentTimeMillis = System.currentTimeMillis();
                                ChannelMetaDataItem channelMetaDataItemLIZJ = C55780AbE.LIZJ(str2, str3);
                                if (channelMetaDataItemLIZJ != null && channelMetaDataItemLIZJ.getCreateTime() > 0 && (lValueOf = Long.valueOf(channelMetaDataItemLIZJ.getCreateTime())) != null && jCurrentTimeMillis - lValueOf.longValue() > 1814400000) {
                                    String str4 = 0Tww.LIZ;
                                    if (appSettingsManager.LIZ()) {
                                        String str5 = 0Tww.LIZ;
                                        if (!0Tww.LJFF(str2) && (channelFileAccessRecordLJ = 0Tww.LJ(str2, str3)) != null) {
                                            long createTime = channelFileAccessRecordLJ.getCreateTime();
                                            if (createTime > 0 && (lValueOf2 = Long.valueOf(createTime)) != null && jCurrentTimeMillis - lValueOf2.longValue() > 1814400000 && (channelFileAggregateStatusLIZ = 0Tww.LIZ(recentDays, recentDays, str2, str3)) != null && channelFileAggregateStatusLIZ.totalFileCount > 0) {
                                                if (channelFileAggregateStatusLIZ.usedFileCount == 0) {
                                                    r14 = new 0qUv(11, 0.0d, (Double) null);
                                                } else if (d != null && !Double.isNaN(d.doubleValue())) {
                                                    double d2 = channelFileAggregateStatusLIZ.usedFileCount / channelFileAggregateStatusLIZ.totalFileCount;
                                                    if (d2 < d.doubleValue()) {
                                                        r14 = new 0qUv(12, d2, d);
                                                    }
                                                }
                                                0qUu r6 = new 0qUu(str2, str3, r3, r14);
                                                if (r14.LIZ == 11) {
                                                    arrayList.add(r6);
                                                } else {
                                                    arrayList2.add(r6);
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            z2 = true;
                        }
                    }
                }
            }
            HashSet hashSet2 = new HashSet(arrayList.size());
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                0qUu r7 = (0qUu) it3.next();
                hashSet2.add(0qUt.LIZJ(r7.LIZ, r7.LIZIZ));
                0qUt.LIZ(r7, z2);
            }
            if (storageGovernanceSettingsLIZLLL.enableZombieChannelClean) {
                Map<String, Map<String, 0Oi7>> mapLIZJ2 = C0A7O.LIZ.LIZJ();
                if (!mapLIZJ2.isEmpty()) {
                    HashMap map3 = new HashMap();
                    for (Map.Entry<String, Map<String, 0Oi7>> entry : mapLIZJ2.entrySet()) {
                        String key = entry.getKey();
                        for (Map.Entry<String, 0Oi7> entry2 : entry.getValue().entrySet()) {
                            String key2 = entry2.getKey();
                            if (entry2.getValue().LIZ && !hashSet.contains(0qUt.LIZJ(key, key2)) && !hashSet2.contains(0qUt.LIZJ(key, key2))) {
                                02xh r12 = 0qUt.LIZIZ(key, key2);
                                boolean z3 = r12 != null && r12.exists();
                                if (LJFF(key, key2) != 11) {
                                    if (!z3 || r12 == null) {
                                        str = key2;
                                    } else {
                                        str = key2;
                                        LIZJ(key, key2, r12, 10, true, null, null, 816);
                                    }
                                    Object arrayList3 = map3.get(key);
                                    if (arrayList3 == null) {
                                        arrayList3 = new ArrayList();
                                        map3.put(key, arrayList3);
                                    }
                                    ((List) arrayList3).add(str);
                                }
                            }
                        }
                    }
                    C0A6T c0a6t = C0A6R.LIZ;
                    for (Map.Entry entry3 : map3.entrySet()) {
                        String str6 = (String) entry3.getKey();
                        Collection collection = (Collection) entry3.getValue();
                        0UMS.LIZ(str6, c0a6t.LJIILIIL, new HashSet(collection));
                        0UMS.LIZ(str6, c0a6t.LJIILJJIL, new HashSet(collection));
                    }
                }
            }
            if (storageGovernanceSettingsLIZLLL.enableFileUtilClean && zIsEnabled) {
                Iterator it4 = arrayList2.iterator();
                while (it4.hasNext()) {
                    0qUu r32 = (0qUu) it4.next();
                    if (storageGovernanceSettingsLIZLLL.enableZombieChannelClean) {
                        String str7 = r32.LIZ;
                        String str8 = r32.LIZIZ;
                        Map<String, 0Oi7> map4 = C0A7O.LIZ.LIZJ().get(str7);
                        if (map4 == null || (r0 = map4.get(str8)) == null || !r0.LIZ) {
                        }
                    }
                    0qUt.LIZ(r32, false);
                }
            }
        }
        return jLongValue;
    }

    public static void LIZJ(String str, String str2, File file, int i, boolean z, Double d, Double d2, int i2) {
        boolean allowUpdate;
        boolean zValueOf;
        List<String> list;
        boolean z2 = z;
        Double d3 = d;
        if ((i2 & 64) != 0) {
            z2 = false;
        }
        boolean z3 = (i2 & 128) == 0;
        if ((i2 & 256) != 0) {
            d3 = null;
        }
        Double d4 = (i2 & 512) == 0 ? d2 : null;
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z4 = 0H3c.LIZJ(file.getAbsolutePath()) && !file.exists();
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        if (z4) {
            if (z3) {
                LJIILL(new 0qUe(str, str2, i, z2));
            } else {
                MetaDataItemNew metaDataItemNewLJIIIIZZ = LJIIIIZZ(str, str2);
                if (metaDataItemNewLJIIIIZZ == null) {
                    metaDataItemNewLJIIIIZZ = new MetaDataItemNew(System.currentTimeMillis(), false);
                }
                LIZ(metaDataItemNewLJIIIIZZ, i, z2);
                LJIILJJIL(str, str2, metaDataItemNewLJIIIIZZ);
            }
            GeckoCompressConfig geckoCompressConfigLIZ = C0AKG.LIZ();
            if (geckoCompressConfigLIZ == null || (list = geckoCompressConfigLIZ.aks) == null) {
                allowUpdate = true;
            } else {
                allowUpdate = true;
                if (list.contains(str)) {
                    String str3 = C0AIS.LIZ;
                    C0AIS.LIZ(str, Collections.singletonList(str2));
                }
            }
            String str4 = 0Tww.LIZ;
            0Tww.LJIIJJI(str, str2);
        } else {
            allowUpdate = true;
        }
        C0JAC c0jac = new C0JAC(z4 ? 202 : 203, 0, i, jCurrentTimeMillis2, str, str2);
        if (z4) {
            zValueOf = false;
        } else {
            MetaDataItemNew metaDataItemNewLJIIIIZZ2 = LJIIIIZZ(str, str2);
            if (metaDataItemNewLJIIIIZZ2 != null) {
                allowUpdate = metaDataItemNewLJIIIIZZ2.getAllowUpdate();
            }
            zValueOf = Boolean.valueOf(allowUpdate);
        }
        c0jac.LJIIIZ = zValueOf;
        c0jac.LJIIJ = d3;
        c0jac.LJIIJJI = d4;
        C0AOS.LJFF(c0jac);
    }

    public static List LIZLLL(List list, boolean z, boolean z2) {
        String str;
        ConcurrentHashMap concurrentHashMapLJIIJ;
        if (C0A7O.LIZ.LIZLLL().enableZombieChannelClean) {
            ListIterator listIterator = list.listIterator();
            while (listIterator.hasNext()) {
                UpdatePackage updatePackage = (UpdatePackage) listIterator.next();
                String accessKey = updatePackage.getAccessKey();
                String channel = updatePackage.getChannel();
                if (LJFF(accessKey, channel) == 10) {
                    if (z) {
                        C0AOS.LJII(4, 48, accessKey, channel);
                    }
                    Map<String, UpdatePackage> map = LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(accessKey);
                    sbLIZ.append('-');
                    sbLIZ.append(channel);
                    ((ConcurrentHashMap) map).put(02y4.LIZIZ(sbLIZ), updatePackage);
                    listIterator.remove();
                }
            }
        }
        Map<String, List<String>> map2 = C0A7O.LIZ.LJ;
        if (map2 != null && !map2.isEmpty()) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            ListIterator listIterator2 = list.listIterator();
            ArrayList arrayList = new ArrayList();
            while (listIterator2.hasNext()) {
                UpdatePackage updatePackage2 = (UpdatePackage) listIterator2.next();
                String accessKey2 = updatePackage2.getAccessKey();
                String channel2 = updatePackage2.getChannel();
                Map<String, List<String>> map3 = C0A7O.LIZ.LJ;
                List<String> list2 = map3.get(accessKey2);
                if (map3.keySet().contains(accessKey2)) {
                    MetaDataItemNew metaDataItemNewLJIIIIZZ = LJIIIIZZ(accessKey2, channel2);
                    if (metaDataItemNewLJIIIIZZ == null) {
                        LJIILJJIL(accessKey2, channel2, new MetaDataItemNew(jCurrentTimeMillis, true));
                        List<String> list3 = LIZJ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(accessKey2);
                        sbLIZ2.append('-');
                        sbLIZ2.append(channel2);
                        ((ArrayList) list3).add(02y4.LIZIZ(sbLIZ2));
                    } else if (metaDataItemNewLJIIIIZZ.getAllowUpdate()) {
                        List<String> list4 = LIZJ;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append(accessKey2);
                        sbLIZ3.append('-');
                        sbLIZ3.append(channel2);
                        ((ArrayList) list4).add(02y4.LIZIZ(sbLIZ3));
                    } else if (LJIIL(metaDataItemNewLJIIIIZZ)) {
                        List<String> list5 = LIZJ;
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append(accessKey2);
                        sbLIZ4.append('-');
                        sbLIZ4.append(channel2);
                        ((ArrayList) list5).add(02y4.LIZIZ(sbLIZ4));
                    } else if (list2 == null || !list2.contains(channel2)) {
                        if (z) {
                            C0AOS.LJII(4, 48, accessKey2, channel2);
                        }
                        arrayList.add(updatePackage2);
                        Map<String, UpdatePackage> map4 = LIZIZ;
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append(accessKey2);
                        sbLIZ5.append('-');
                        sbLIZ5.append(channel2);
                        ((ConcurrentHashMap) map4).put(02y4.LIZIZ(sbLIZ5), updatePackage2);
                        listIterator2.remove();
                    }
                }
            }
            return arrayList;
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        ListIterator listIterator3 = list.listIterator();
        while (listIterator3.hasNext()) {
            UpdatePackage updatePackage3 = (UpdatePackage) listIterator3.next();
            String accessKey3 = updatePackage3.getAccessKey();
            Map<String, String> map5 = C0A7O.LIZ.LIZJ;
            if (map5 != null && (str = map5.get(accessKey3)) != null && (concurrentHashMapLJIIJ = LJIIJ(accessKey3)) != null) {
                String channel3 = updatePackage3.getChannel();
                if (Intrinsics.LJI(str, updatePackage3.getGroupName()) || z2) {
                    if (concurrentHashMapLJIIJ.get(channel3) == null) {
                        concurrentHashMapLJIIJ.put(channel3, new MetaDataItemNew(jCurrentTimeMillis2, true));
                        List<String> list6 = LIZJ;
                        StringBuilder sbLIZ6 = 02y4.LIZ();
                        sbLIZ6.append(accessKey3);
                        sbLIZ6.append('-');
                        sbLIZ6.append(channel3);
                        ((ArrayList) list6).add(02y4.LIZIZ(sbLIZ6));
                    } else {
                        MetaDataItemNew metaDataItemNew = (MetaDataItemNew) concurrentHashMapLJIIJ.get(channel3);
                        if (metaDataItemNew != null && metaDataItemNew.getAllowUpdate()) {
                            List<String> list7 = LIZJ;
                            StringBuilder sbLIZ7 = 02y4.LIZ();
                            sbLIZ7.append(accessKey3);
                            sbLIZ7.append('-');
                            sbLIZ7.append(channel3);
                            ((ArrayList) list7).add(02y4.LIZIZ(sbLIZ7));
                        } else if (LJIIL((MetaDataItemNew) concurrentHashMapLJIIJ.get(channel3))) {
                            List<String> list8 = LIZJ;
                            StringBuilder sbLIZ8 = 02y4.LIZ();
                            sbLIZ8.append(accessKey3);
                            sbLIZ8.append('-');
                            sbLIZ8.append(channel3);
                            ((ArrayList) list8).add(02y4.LIZIZ(sbLIZ8));
                        } else {
                            if (z) {
                                C0AOS.LJII(4, 48, accessKey3, channel3);
                            }
                            Map<String, UpdatePackage> map6 = LIZIZ;
                            StringBuilder sbLIZ9 = 02y4.LIZ();
                            sbLIZ9.append(accessKey3);
                            sbLIZ9.append('-');
                            sbLIZ9.append(channel3);
                            ((ConcurrentHashMap) map6).put(02y4.LIZIZ(sbLIZ9), updatePackage3);
                            listIterator3.remove();
                        }
                    }
                } else if (concurrentHashMapLJIIJ.get(channel3) != null) {
                    MetaDataItemNew metaDataItemNew2 = (MetaDataItemNew) concurrentHashMapLJIIJ.get(channel3);
                    if (03BU.LJIL(updatePackage3.getGroupName(), LIZLLL) && metaDataItemNew2 != null && !metaDataItemNew2.getAllowUpdate() && !LJIIL(metaDataItemNew2)) {
                        Map<String, UpdatePackage> map7 = LIZIZ;
                        StringBuilder sbLIZ10 = 02y4.LIZ();
                        sbLIZ10.append(accessKey3);
                        sbLIZ10.append('-');
                        sbLIZ10.append(channel3);
                        ((ConcurrentHashMap) map7).put(02y4.LIZIZ(sbLIZ10), updatePackage3);
                        listIterator3.remove();
                    } else if (LJIIL(metaDataItemNew2)) {
                        List<String> list9 = LIZJ;
                        StringBuilder sbLIZ11 = 02y4.LIZ();
                        sbLIZ11.append(accessKey3);
                        sbLIZ11.append('-');
                        sbLIZ11.append(channel3);
                        ((ArrayList) list9).add(02y4.LIZIZ(sbLIZ11));
                    } else {
                        List<String> list10 = LIZJ;
                        StringBuilder sbLIZ12 = 02y4.LIZ();
                        sbLIZ12.append(accessKey3);
                        sbLIZ12.append('-');
                        sbLIZ12.append(channel3);
                        if (!((ArrayList) list10).contains(02y4.LIZIZ(sbLIZ12))) {
                            concurrentHashMapLJIIJ.remove(channel3);
                        }
                    }
                }
            }
        }
        return null;
    }

    public static Set LJ() {
        AppSettingsManager appSettingsManager = C0A7O.LIZ;
        Map<String, String> map = appSettingsManager.LIZJ;
        Set<String> setKeySet = map != null ? map.keySet() : null;
        Map<String, List<String>> map2 = appSettingsManager.LJ;
        Set<String> setKeySet2 = map2 != null ? map2.keySet() : null;
        return (setKeySet == null || setKeySet.isEmpty()) ? setKeySet2 : (setKeySet2 == null || setKeySet2.isEmpty()) ? setKeySet : 06Y8.LJIILL(setKeySet2, setKeySet);
    }

    public static int LJFF(String str, String str2) {
        MetaDataItemNew metaDataItemNewLJIIIIZZ;
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0 || (metaDataItemNewLJIIIIZZ = LJIIIIZZ(str, str2)) == null || metaDataItemNewLJIIIIZZ.getAllowUpdate()) {
            return 0;
        }
        return metaDataItemNewLJIIIIZZ.getCleanType();
    }

    public static String LJI(String str) {
        ConcurrentHashMap concurrentHashMapLJIIJ;
        if ((str == null || str.length() == 0) || (concurrentHashMapLJIIJ = LJIIJ(str)) == null) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        for (Map.Entry entry : concurrentHashMapLJIIJ.entrySet()) {
            String str2 = (String) entry.getKey();
            if (!((MetaDataItemNew) entry.getValue()).getAllowUpdate()) {
                sb.append(",");
                sb.append(str2);
            }
        }
        if (sb.length() > 0) {
            sb.append(",");
        }
        return sb.toString();
    }

    public static int LJII(String str) {
        ConcurrentHashMap concurrentHashMapLJIIJ;
        if (str == null || str.length() == 0 || (concurrentHashMapLJIIJ = LJIIJ(str)) == null) {
            return 0;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : concurrentHashMapLJIIJ.entrySet()) {
            if (!((MetaDataItemNew) entry.getValue()).getAllowUpdate()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap.size();
    }

    public static MetaDataItemNew LJIIIIZZ(String str, String str2) {
        String string;
        MetaDataItemNew metaDataItemNew;
        SharedPreferences sharedPreferencesLJIIIZ = LJIIIZ(str);
        if (sharedPreferencesLJIIIZ == null || (string = sharedPreferencesLJIIIZ.getString(str2, null)) == null) {
            return null;
        }
        try {
            metaDataItemNew = (MetaDataItemNew) C0ABD.LIZIZ.LIZ.LJI(string, MetaDataItemNew.class);
            030D.constructor-impl(metaDataItemNew);
        } catch (Throwable th) {
            metaDataItemNew = new 030F(th);
            030D.constructor-impl(metaDataItemNew);
        }
        return 030D.isFailure-impl(metaDataItemNew) ? null : metaDataItemNew;
    }

    public static SharedPreferences LJIIIZ(String str) {
        Context contextLJ = C0A6R.LIZ.LJ();
        if (contextLJ == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("gecko_expire_info_");
        sbLIZ.append(str);
        return 03Ak.LIZJ(0, contextLJ, 02y4.LIZIZ(sbLIZ));
    }

    public static ConcurrentHashMap LJIIJ(String str) {
        MetaDataItemNew metaDataItemNew;
        Set<String> setKeySet;
        Set<String> setKeySet2;
        AppSettingsManager appSettingsManager = C0A7O.LIZ;
        Map<String, String> map = appSettingsManager.LIZJ;
        Map<String, List<String>> map2 = appSettingsManager.LJ;
        if (!((map == null || (setKeySet2 = map.keySet()) == null || !setKeySet2.contains(str)) ? false : true)) {
            if (!((map2 == null || (setKeySet = map2.keySet()) == null || !setKeySet.contains(str)) ? false : true)) {
                return null;
            }
        }
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        SharedPreferences sharedPreferencesLJIIIZ = LJIIIZ(str);
        if (sharedPreferencesLJIIIZ == null) {
            return null;
        }
        for (Map.Entry<String, ?> entry : sharedPreferencesLJIIIZ.getAll().entrySet()) {
            String key = entry.getKey();
            try {
                metaDataItemNew = (MetaDataItemNew) C0ABD.LIZIZ.LIZ.LJI((String) entry.getValue(), MetaDataItemNew.class);
                030D.constructor-impl(metaDataItemNew);
            } catch (Throwable th) {
                metaDataItemNew = new 030F(th);
                030D.constructor-impl(metaDataItemNew);
            }
            if (030D.isFailure-impl(metaDataItemNew)) {
                metaDataItemNew = null;
            }
            if (metaDataItemNew != null) {
                concurrentHashMap.put(key, metaDataItemNew);
            }
        }
        return concurrentHashMap;
    }

    public static boolean LJIIJJI(String str, String str2) {
        MetaDataItemNew metaDataItemNewLJIIIIZZ;
        return (str == null || str.length() == 0 || str2 == null || str2.length() == 0 || (metaDataItemNewLJIIIIZZ = LJIIIIZZ(str, str2)) == null || metaDataItemNewLJIIIIZZ.getAllowUpdate()) ? false : true;
    }

    public static boolean LJIIL(MetaDataItemNew metaDataItemNew) {
        if (metaDataItemNew == null || metaDataItemNew.getAllowUpdate()) {
            return false;
        }
        StorageGovernanceSettings storageGovernanceSettingsLIZLLL = C0A7O.LIZ.LIZLLL();
        switch (metaDataItemNew.getCleanType()) {
            case 10:
                return !storageGovernanceSettingsLIZLLL.enableZombieChannelClean;
            case 11:
            case 12:
                return !storageGovernanceSettingsLIZLLL.enableFileUtilClean;
            default:
                return false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3 */
    public static void LJIILIIL(String str, String str2, long j, C0ABL c0abl, boolean z, long j2, boolean z2, String str3) {
        ?? r4;
        String str4 = str3;
        if (str4 == null) {
            str4 = "";
        }
        boolean zLIZ = C55490Aal.LIZ(str, str2, str4);
        if (zLIZ) {
            Map<String, UpdatePackage> map = LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('-');
            sbLIZ.append(str2);
            UpdatePackage updatePackage = (UpdatePackage) ((ConcurrentHashMap) map).get(02y4.LIZIZ(sbLIZ));
            if (updatePackage != null) {
                C0A91.LIZ.LIZ().execute(new 0qWF(updatePackage));
            }
        }
        MetaDataItemNew metaDataItemNewLJIIIIZZ = LJIIIIZZ(str, str2);
        if (metaDataItemNewLJIIIIZZ == null) {
            C0AOS.LJIIIZ(str, str2, Long.valueOf(j), c0abl, z, false, z2, str4);
            r4 = 1;
        } else {
            r4 = 1;
            r4 = 1;
            C0AOS.LJIIIZ(str, str2, Long.valueOf(j), c0abl, z, !metaDataItemNewLJIIIIZZ.getAllowUpdate(), z2, str4);
            if (zLIZ) {
                metaDataItemNewLJIIIIZZ.setAllowUpdate(true);
                metaDataItemNewLJIIIIZZ.setCleanType(0);
                metaDataItemNewLJIIIIZZ.setLastReadTimeStamp(j2);
                LJIILJJIL(str, str2, metaDataItemNewLJIIIIZZ);
            }
        }
        ChannelMetaDataItem channelMetaDataItemLIZJ = C55780AbE.LIZJ(str, str2);
        if (channelMetaDataItemLIZJ != 0) {
            channelMetaDataItemLIZJ.setLastAccessType(c0abl);
            channelMetaDataItemLIZJ.setLastAccessTime(j2);
            C0ABL[] c0ablArr = new C0ABL[2];
            c0ablArr[0] = C0ABL.GET_PATH;
            c0ablArr[r4] = C0ABL.GET_INPUT_STREAM;
            if (0304.LJIIJJI(c0ablArr).contains(c0abl)) {
                if (!channelMetaDataItemLIZJ.isLoaded()) {
                    channelMetaDataItemLIZJ.setLoaded(r4);
                }
                channelMetaDataItemLIZJ.setLastLoadTime(j2);
            }
            SharedPreferences sharedPreferencesLIZIZ = C55780AbE.LIZIZ(str);
            if (sharedPreferencesLIZIZ != null) {
                C55780AbE.LJIIIIZZ(sharedPreferencesLIZIZ, str2, channelMetaDataItemLIZJ, null);
            }
        }
        C0AIS.LJI(str, str2, new C56210Abv(j2));
    }

    public static void LJIILJJIL(String str, String str2, MetaDataItemNew metaDataItemNew) {
        String strLJIILL;
        SharedPreferences sharedPreferencesLJIIIZ;
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorPutString;
        try {
            strLJIILL = C0ABD.LIZIZ.LIZ.LJIILL(metaDataItemNew);
            030D.constructor-impl(strLJIILL);
        } catch (Throwable th) {
            strLJIILL = new 030F(th);
            030D.constructor-impl(strLJIILL);
        }
        if (030D.isFailure-impl(strLJIILL)) {
            strLJIILL = null;
        }
        String str3 = strLJIILL;
        if (str3 == null || (sharedPreferencesLJIIIZ = LJIIIZ(str)) == null || (editorEdit = sharedPreferencesLJIIIZ.edit()) == null || (editorPutString = editorEdit.putString(str2, str3)) == null) {
            return;
        }
        editorPutString.apply();
    }

    public static Object LJIILL(Function0 function0) {
        ReentrantLock reentrantLock = LJ;
        reentrantLock.lock();
        try {
            Object objInvoke = function0.invoke();
            reentrantLock.unlock();
            return objInvoke;
        } catch (Throwable th) {
            LJ.unlock();
            throw th;
        }
    }
}
