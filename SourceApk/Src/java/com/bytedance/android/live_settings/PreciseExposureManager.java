package com.bytedance.android.live_settings;

import X.02y4;
import X.02y9;
import X.03BU;
import X.03S5;
import X.03SI;
import com.bytedance.android.live.annotation.CacheLevel;
import com.bytedance.android.live_settings.repo.PreciseExposureRepo;
import com.bytedance.android.live_settings.repo.SettingsRepo;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class PreciseExposureManager {
    public static final PreciseExposureManager INSTANCE = new PreciseExposureManager();
    public static Map<String, ? extends CacheLevel> preciseSettings = 02y9.LJII();
    public static final ConcurrentHashMap<String, String> keyVidMap = new ConcurrentHashMap<>();
    public static final CopyOnWriteArraySet<String> deletedVids = new CopyOnWriteArraySet<>();
    public static final CopyOnWriteArraySet<String> exposedVids = new CopyOnWriteArraySet<>();
    public static final CopyOnWriteArraySet<String> exposedVidsByUid = new CopyOnWriteArraySet<>();
    public static final ConcurrentHashMap<String, String> submittedVidMap = new ConcurrentHashMap<>();

    private final void deleteUselessVid(String str) {
        PreciseExposureRepo inatance = PreciseExposureRepo.Companion.getINATANCE();
        String stringValue = inatance.getStringValue(str, "");
        if (stringValue.length() > 0) {
            deletedVids.add(stringValue);
        }
        inatance.erase(str);
    }

    private final void saveBooleanValue(n nVar, String str, boolean z) {
        n nVar2;
        try {
            n nVarLJJIIJ = nVar.LJJIIJ(str);
            if (!(nVarLJJIIJ instanceof n) || (nVar2 = nVarLJJIIJ) == null) {
                SaveSettingsValue.saveBooleanValue(nVar, str, z);
                return;
            }
            q qVarLJJIJIIJIL = nVar2.LJJIJIIJIL("val");
            if (qVarLJJIJIIJIL == null) {
                if (z) {
                    SettingsRepo.INSTANCE.erase(str);
                }
            } else if (qVarLJJIJIIJIL.LL instanceof Number) {
                SettingsRepo.INSTANCE.storeBooleanValue(str, qVarLJJIJIIJIL.LJIIL() != 0);
            } else {
                SettingsRepo.INSTANCE.storeBooleanValue(str, qVarLJJIJIIJIL.LJFF());
            }
        } catch (Throwable th) {
            Monitor monitor = SettingsManager.INSTANCE.getMonitor();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("exception: ");
            sbLIZ.append(th.getMessage());
            sbLIZ.append(", key: ");
            sbLIZ.append(str);
            monitor.reportException("PreciseExposureManager#saveBooleanValue", 02y4.LIZIZ(sbLIZ));
        }
    }

    private final void saveCustomTypeValue(n nVar, String str, boolean z) {
        n nVar2;
        try {
            n nVarLJJIIJ = nVar.LJJIIJ(str);
            if (!(nVarLJJIIJ instanceof n) || (nVar2 = nVarLJJIIJ) == null) {
                SaveSettingsValue.saveCustomTypeValue(nVar, str, z);
                return;
            }
            k kVarLJJIIJ = nVar2.LJJIIJ("val");
            if (kVarLJJIIJ != null) {
                SettingsRepo.INSTANCE.storeStringValue(str, kVarLJJIIJ.toString());
            } else {
                SaveSettingsValue.saveCustomTypeValue(nVar, str, z);
            }
        } catch (Throwable th) {
            Monitor monitor = SettingsManager.INSTANCE.getMonitor();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("exception: ");
            sbLIZ.append(th.getMessage());
            sbLIZ.append(", key: ");
            sbLIZ.append(str);
            monitor.reportException("PreciseExposureManager#saveCustomTypeValue", 02y4.LIZIZ(sbLIZ));
        }
    }

    private final void saveDoubleValue(n nVar, String str, boolean z) {
        n nVar2;
        try {
            n nVarLJJIIJ = nVar.LJJIIJ(str);
            if (!(nVarLJJIIJ instanceof n) || (nVar2 = nVarLJJIIJ) == null) {
                SaveSettingsValue.saveDoubleValue(nVar, str, z);
                return;
            }
            k kVarLJJIIJ = nVar2.LJJIIJ("val");
            if (kVarLJJIIJ != null) {
                SettingsRepo.INSTANCE.storeDoubleValue(str, kVarLJJIIJ.LJIIJ());
            } else if (z) {
                SettingsRepo.INSTANCE.erase(str);
            }
        } catch (Throwable th) {
            Monitor monitor = SettingsManager.INSTANCE.getMonitor();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("exception: ");
            sbLIZ.append(th.getMessage());
            sbLIZ.append(", key: ");
            sbLIZ.append(str);
            monitor.reportException("PreciseExposureManager#saveDoubleValue", 02y4.LIZIZ(sbLIZ));
        }
    }

    private final void saveFloatValue(n nVar, String str, boolean z) {
        n nVar2;
        try {
            n nVarLJJIIJ = nVar.LJJIIJ(str);
            if (!(nVarLJJIIJ instanceof n) || (nVar2 = nVarLJJIIJ) == null) {
                SaveSettingsValue.saveFloatValue(nVar, str, z);
                return;
            }
            k kVarLJJIIJ = nVar2.LJJIIJ("val");
            if (kVarLJJIIJ != null) {
                SettingsRepo.INSTANCE.storeFloatValue(str, kVarLJJIIJ.LJIIJJI());
            } else if (z) {
                SettingsRepo.INSTANCE.erase(str);
            }
        } catch (Throwable th) {
            Monitor monitor = SettingsManager.INSTANCE.getMonitor();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("exception: ");
            sbLIZ.append(th.getMessage());
            sbLIZ.append(", key: ");
            sbLIZ.append(str);
            monitor.reportException("PreciseExposureManager#saveFloatValue", 02y4.LIZIZ(sbLIZ));
        }
    }

    private final void saveIntValue(n nVar, String str, boolean z) {
        n nVar2;
        try {
            n nVarLJJIIJ = nVar.LJJIIJ(str);
            if (!(nVarLJJIIJ instanceof n) || (nVar2 = nVarLJJIIJ) == null) {
                SaveSettingsValue.saveIntValue(nVar, str, z);
                return;
            }
            q qVarLJJIJIIJIL = nVar2.LJJIJIIJIL("val");
            if (qVarLJJIJIIJIL == null) {
                if (z) {
                    SettingsRepo.INSTANCE.erase(str);
                }
            } else if (qVarLJJIJIIJIL.LL instanceof Boolean) {
                SettingsRepo.INSTANCE.storeIntValue(str, qVarLJJIJIIJIL.LJFF() ? 1 : 0);
            } else {
                SettingsRepo.INSTANCE.storeIntValue(str, qVarLJJIJIIJIL.LJIIL());
            }
        } catch (Throwable th) {
            Monitor monitor = SettingsManager.INSTANCE.getMonitor();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("exception: ");
            sbLIZ.append(th.getMessage());
            sbLIZ.append(", key: ");
            sbLIZ.append(str);
            monitor.reportException("PreciseExposureManager#saveIntValue", 02y4.LIZIZ(sbLIZ));
        }
    }

    private final void saveLongValue(n nVar, String str, boolean z) {
        n nVar2;
        try {
            n nVarLJJIIJ = nVar.LJJIIJ(str);
            if (!(nVarLJJIIJ instanceof n) || (nVar2 = nVarLJJIIJ) == null) {
                SaveSettingsValue.saveLongValue(nVar, str, z);
                return;
            }
            k kVarLJJIIJ = nVar2.LJJIIJ("val");
            if (kVarLJJIIJ != null) {
                SettingsRepo.INSTANCE.storeLongValue(str, kVarLJJIIJ.LJIIZILJ());
            } else if (z) {
                SettingsRepo.INSTANCE.erase(str);
            }
        } catch (Throwable th) {
            Monitor monitor = SettingsManager.INSTANCE.getMonitor();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("exception: ");
            sbLIZ.append(th.getMessage());
            sbLIZ.append(", key: ");
            sbLIZ.append(str);
            monitor.reportException("PreciseExposureManager#saveLongValue", 02y4.LIZIZ(sbLIZ));
        }
    }

    private final void saveStringArrayValue(n nVar, String str, boolean z) {
        n nVar2;
        try {
            n nVarLJJIIJ = nVar.LJJIIJ(str);
            if (!(nVarLJJIIJ instanceof n) || (nVar2 = nVarLJJIIJ) == null) {
                SaveSettingsValue.saveStringArrayValue(nVar, str, z);
                return;
            }
            k kVarLJJIIJ = nVar2.LJJIIJ("val");
            if (kVarLJJIIJ == null) {
                SaveSettingsValue.saveStringArrayValue(nVar, str, z);
            } else {
                SettingsRepo settingsRepo = SettingsRepo.INSTANCE;
                settingsRepo.storeStringArrayValue(str, (String[]) settingsRepo.getGson().LIZJ(kVarLJJIIJ, String[].class));
            }
        } catch (Throwable th) {
            Monitor monitor = SettingsManager.INSTANCE.getMonitor();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("exception: ");
            sbLIZ.append(th.getMessage());
            sbLIZ.append(", key: ");
            sbLIZ.append(str);
            monitor.reportException("PreciseExposureManager#saveStringArrayValue", 02y4.LIZIZ(sbLIZ));
        }
    }

    private final void saveStringValue(n nVar, String str, boolean z) {
        n nVar2;
        try {
            n nVarLJJIIJ = nVar.LJJIIJ(str);
            if (!(nVarLJJIIJ instanceof n) || (nVar2 = nVarLJJIIJ) == null) {
                SaveSettingsValue.saveStringValue(nVar, str, z);
                return;
            }
            q qVarLJJIIJ = nVar2.LJJIIJ("val");
            if (qVarLJJIIJ != null) {
                if (qVarLJJIIJ instanceof q) {
                    SettingsRepo.INSTANCE.storeStringValue(str, qVarLJJIIJ.LJIJJ());
                    return;
                } else {
                    SettingsRepo.INSTANCE.storeStringValue(str, qVarLJJIIJ.toString());
                    return;
                }
            }
            if (nVar.LJJIJIL(str)) {
                SettingsRepo.INSTANCE.storeStringValue(str, null);
            } else if (z) {
                SettingsRepo.INSTANCE.erase(str);
            }
        } catch (Throwable th) {
            Monitor monitor = SettingsManager.INSTANCE.getMonitor();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("exception: ");
            sbLIZ.append(th.getMessage());
            sbLIZ.append(", key: ");
            sbLIZ.append(str);
            monitor.reportException("PreciseExposureManager#saveStringValue", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void appendExposedVid(String str) {
        CacheLevel cacheLevel;
        SettingsDataProvider dataProvider;
        String str2 = keyVidMap.get(str);
        if (str2 == null || (cacheLevel = preciseSettings.get(str)) == null) {
            return;
        }
        if (cacheLevel == CacheLevel.DID) {
            CopyOnWriteArraySet<String> copyOnWriteArraySet = exposedVids;
            if (copyOnWriteArraySet.add(str2)) {
                PreciseExposureRepo.Companion.getINATANCE().storeStringArrayValue("exposed_vids", (String[]) copyOnWriteArraySet.toArray(new String[0]));
                SettingsDataProvider dataProvider2 = SettingsManager.INSTANCE.getDataProvider();
                if (dataProvider2 != null) {
                    String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(copyOnWriteArraySet, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                    if (strLJJLIIIJLJLI.length() <= 0 || !(!c0.LJJJJJ(strLJJLIIIJLJLI))) {
                        return;
                    }
                    dataProvider2.setExposedVids(strLJJLIIIJLJLI);
                    return;
                }
                return;
            }
            return;
        }
        CopyOnWriteArraySet<String> copyOnWriteArraySet2 = exposedVidsByUid;
        if (!copyOnWriteArraySet2.add(str2) || (dataProvider = SettingsManager.INSTANCE.getDataProvider()) == null) {
            return;
        }
        PreciseExposureRepo inatance = PreciseExposureRepo.Companion.getINATANCE();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("exposed_vids_for_current_user_");
        sbLIZ.append(dataProvider.getCurrentUid());
        inatance.storeStringArrayValue(02y4.LIZIZ(sbLIZ), (String[]) copyOnWriteArraySet2.toArray(new String[0]));
        String strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(copyOnWriteArraySet2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        if (strLJJLIIIJLJLI2.length() <= 0 || !(!c0.LJJJJJ(strLJJLIIIJLJLI2))) {
            return;
        }
        dataProvider.setExposedVidsByUid(strLJJLIIIJLJLI2);
    }

    public final boolean isPreciseExposure(String str) {
        return preciseSettings.containsKey(str);
    }

    public final boolean isRealPreciseExposure$live_settings_release(String str) {
        if (SettingsManager.isSettingsReadAnrOpt() && keyVidMap.isEmpty()) {
            return false;
        }
        return keyVidMap.containsKey(str);
    }

    public final boolean needAppendExposedVid(String str) {
        if (keyVidMap.get(str) == null) {
            return false;
        }
        return !Intrinsics.LJI(submittedVidMap.put(str, r1), r1);
    }

    public final void saveKeyVid(n nVar, String str) {
        n nVar2;
        String strLJIJJ;
        try {
            n nVarLJJIIJ = nVar.LJJIIJ(str);
            if (!(nVarLJJIIJ instanceof n) || (nVar2 = nVarLJJIIJ) == null) {
                deleteUselessVid(str);
                return;
            }
            q qVarLJJIJIIJIL = nVar2.LJJIJIIJIL("vid");
            if (qVarLJJIJIIJIL == null || (strLJIJJ = qVarLJJIJIIJIL.LJIJJ()) == null) {
                INSTANCE.deleteUselessVid(str);
            } else {
                PreciseExposureRepo.Companion.getINATANCE().storeStringValue(str, strLJIJJ);
                keyVidMap.put(str, strLJIJJ);
            }
        } catch (Throwable th) {
            Monitor monitor = SettingsManager.INSTANCE.getMonitor();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("exception: ");
            sbLIZ.append(th.getMessage());
            sbLIZ.append(", key: ");
            sbLIZ.append(str);
            monitor.reportException("PreciseExposureManager#saveKeyVid", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final synchronized void savePreciseSettingInfo(Map<String, ? extends CacheLevel> map) {
        preciseSettings = map;
        for (String str : map.keySet()) {
            String stringValue = PreciseExposureRepo.Companion.getINATANCE().getStringValue(str, "");
            if (stringValue.length() > 0) {
                keyVidMap.put(str, stringValue);
            }
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public final void saveValue(n nVar, LiveSettingModel liveSettingModel, boolean z) {
        saveKeyVid(nVar, liveSettingModel.getSettingsKey());
        String fieldTypeName = liveSettingModel.getFieldTypeName();
        switch (fieldTypeName.hashCode()) {
            case -1325958191:
                if (fieldTypeName.equals("double")) {
                    saveDoubleValue(nVar, liveSettingModel.getSettingsKey(), z);
                    return;
                }
                break;
            case 104431:
                if (fieldTypeName.equals("int")) {
                    saveIntValue(nVar, liveSettingModel.getSettingsKey(), z);
                    return;
                }
                break;
            case 3327612:
                if (fieldTypeName.equals("long")) {
                    saveLongValue(nVar, liveSettingModel.getSettingsKey(), z);
                    return;
                }
                break;
            case 64711720:
                if (fieldTypeName.equals("boolean")) {
                    saveBooleanValue(nVar, liveSettingModel.getSettingsKey(), z);
                    return;
                }
                break;
            case 97526364:
                if (fieldTypeName.equals("float")) {
                    saveFloatValue(nVar, liveSettingModel.getSettingsKey(), z);
                    return;
                }
                break;
            case 1195259493:
                if (fieldTypeName.equals("java.lang.String")) {
                    saveStringValue(nVar, liveSettingModel.getSettingsKey(), z);
                    return;
                }
                break;
            case 1888107655:
                if (fieldTypeName.equals("java.lang.String[]")) {
                    saveStringArrayValue(nVar, liveSettingModel.getSettingsKey(), z);
                    return;
                }
                break;
        }
        saveCustomTypeValue(nVar, liveSettingModel.getSettingsKey(), z);
    }

    public final synchronized void tryExposeLastExposedVids() {
        submittedVidMap.clear();
        exposedVidsByUid.clear();
        exposedVids.clear();
        SettingsDataProvider dataProvider = SettingsManager.INSTANCE.getDataProvider();
        if (dataProvider != null) {
            PreciseExposureRepo inatance = PreciseExposureRepo.Companion.getINATANCE();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("exposed_vids_for_current_user_");
            sbLIZ.append(dataProvider.getCurrentUid());
            String[] stringArrayValue = inatance.getStringArrayValue(02y4.LIZIZ(sbLIZ), new String[0]);
            for (String str : stringArrayValue) {
                if (keyVidMap.values().contains(str)) {
                    exposedVidsByUid.add(str);
                } else {
                    deletedVids.add(str);
                }
            }
            for (String str2 : PreciseExposureRepo.Companion.getINATANCE().getStringArrayValue("exposed_vids", new String[0])) {
                if (keyVidMap.values().contains(str2)) {
                    exposedVids.add(str2);
                } else {
                    deletedVids.add(str2);
                }
            }
            CopyOnWriteArraySet<String> copyOnWriteArraySet = deletedVids;
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(copyOnWriteArraySet, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            if (strLJJLIIIJLJLI.length() > 0 && (c0.LJJJJJ(strLJJLIIIJLJLI) ^ true)) {
                dataProvider.deleteUselessExposedVids(strLJJLIIIJLJLI);
            }
            if (!copyOnWriteArraySet.isEmpty()) {
                CopyOnWriteArraySet<String> copyOnWriteArraySet2 = exposedVidsByUid;
                copyOnWriteArraySet2.removeAll(copyOnWriteArraySet);
                PreciseExposureRepo.Companion companion = PreciseExposureRepo.Companion;
                PreciseExposureRepo inatance2 = companion.getINATANCE();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("exposed_vids_for_current_user_");
                sbLIZ2.append(dataProvider.getCurrentUid());
                inatance2.storeStringArrayValue(02y4.LIZIZ(sbLIZ2), (String[]) copyOnWriteArraySet2.toArray(new String[0]));
                CopyOnWriteArraySet<String> copyOnWriteArraySet3 = exposedVids;
                copyOnWriteArraySet3.removeAll(copyOnWriteArraySet);
                companion.getINATANCE().storeStringArrayValue("exposed_vids", (String[]) copyOnWriteArraySet3.toArray(new String[0]));
            }
            String strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(exposedVidsByUid, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            if (strLJJLIIIJLJLI2.length() > 0 && (!c0.LJJJJJ(strLJJLIIIJLJLI2))) {
                dataProvider.setExposedVidsByUid(strLJJLIIIJLJLI2);
            }
            String strLJJLIIIJLJLI3 = 03SI.LJJLIIIJLJLI(exposedVids, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            if (strLJJLIIIJLJLI3.length() > 0 && (!c0.LJJJJJ(strLJJLIIIJLJLI3))) {
                dataProvider.setExposedVids(strLJJLIIIJLJLI3);
            }
        }
    }

    public final synchronized void tryExposeLastExposedVidsAfterSwitchAccount() {
        String strLJJJJL;
        String strLJJJJL2;
        String strLJJLIIIJLJLI;
        String strLJJLIIIJLJLI2;
        submittedVidMap.clear();
        SettingsDataProvider dataProvider = SettingsManager.INSTANCE.getDataProvider();
        if (dataProvider != null) {
            CopyOnWriteArraySet<String> copyOnWriteArraySet = exposedVidsByUid;
            if ((!copyOnWriteArraySet.isEmpty()) && (strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(copyOnWriteArraySet, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) != null) {
                dataProvider.deleteUselessExposedVids(strLJJLIIIJLJLI2);
            }
            copyOnWriteArraySet.clear();
            CopyOnWriteArraySet<String> copyOnWriteArraySet2 = exposedVids;
            if ((!copyOnWriteArraySet2.isEmpty()) && (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(copyOnWriteArraySet2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) != null) {
                dataProvider.deleteUselessExposedVids(strLJJLIIIJLJLI);
            }
            copyOnWriteArraySet2.clear();
            PreciseExposureRepo.Companion companion = PreciseExposureRepo.Companion;
            String[] stringArrayValue = companion.getINATANCE().getStringArrayValue("exposed_vids_for_current_user_" + dataProvider.getCurrentUid(), new String[0]);
            if (stringArrayValue.length != 0 && (strLJJJJL2 = 03BU.LJJJJL(stringArrayValue, ",", (CharSequence) null, (CharSequence) null, (Function1) null, 62)) != null) {
                dataProvider.setExposedVidsByUid(strLJJJJL2);
            }
            03S5.LJJII(copyOnWriteArraySet, stringArrayValue);
            String[] stringArrayValue2 = companion.getINATANCE().getStringArrayValue("exposed_vids", new String[0]);
            if (stringArrayValue2.length != 0 && (strLJJJJL = 03BU.LJJJJL(stringArrayValue2, ",", (CharSequence) null, (CharSequence) null, (Function1) null, 62)) != null) {
                dataProvider.setExposedVids(strLJJJJL);
            }
            03S5.LJJII(copyOnWriteArraySet2, stringArrayValue2);
        }
    }
}
