package com.lynx.animax.setting;

import X.02y4;
import X.03Ak;
import X.0N9Z;
import X.C38310OKv;
import X.InterfaceC37700OIm;
import android.content.Context;
import com.lynx.animax.util.AnimaX;
import com.lynx.animax.util.AnimaXLog;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class PersistentSettingsManager {
    public static volatile PersistentSettingsManager sInstance;
    public volatile Map<String, C38310OKv> mSnapshot;
    public final Object mSnapshotLock = new Object();
    public final Set<String> mSyncedKeys = Collections.newSetFromMap(new ConcurrentHashMap());
    public int maxEmptyReadAttempts = 10;
    public final Map<String, int[]> mEmptyReadAttempts = new ConcurrentHashMap();

    private Map<String, C38310OKv> ensureSnapshotLoaded() {
        Map<String, C38310OKv> map;
        Map<String, C38310OKv> mapLoadSnapshotFromDisk;
        Map<String, C38310OKv> map2 = this.mSnapshot;
        if (map2 != null) {
            return map2;
        }
        synchronized (this.mSnapshotLock) {
            if (this.mSnapshot == null && (mapLoadSnapshotFromDisk = loadSnapshotFromDisk()) != null) {
                this.mSnapshot = mapLoadSnapshotFromDisk;
            }
            map = this.mSnapshot;
        }
        return map;
    }

    public static PersistentSettingsManager inst() {
        PersistentSettingsManager persistentSettingsManager;
        PersistentSettingsManager persistentSettingsManager2 = sInstance;
        if (persistentSettingsManager2 != null) {
            return persistentSettingsManager2;
        }
        synchronized (PersistentSettingsManager.class) {
            if (sInstance == null) {
                sInstance = new PersistentSettingsManager();
            }
            persistentSettingsManager = sInstance;
        }
        return persistentSettingsManager;
    }

    public static boolean isEmptySettingValue(C38310OKv c38310OKv) {
        if (c38310OKv == null) {
            return true;
        }
        if (c38310OKv.LJFF()) {
            return c38310OKv.LIZLLL().isEmpty();
        }
        if (c38310OKv.LJ()) {
            return c38310OKv.LIZJ().isEmpty();
        }
        return false;
    }

    public static Map<String, C38310OKv> loadSnapshotFromDisk() {
        Context context = AnimaX.LIZLLL().LIZJ;
        if (context == null) {
            AnimaXLog.LIZLLL("AnimaXPersistentSettings", "Application context not available yet, settings snapshot not loaded");
            return null;
        }
        try {
            Map<String, ?> all = 03Ak.LIZJ(0, context, "animax_settings").getAll();
            ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap(Math.max(1, all.size()));
            for (Map.Entry<String, ?> entry : all.entrySet()) {
                Object value = entry.getValue();
                if (value instanceof String) {
                    String key = entry.getKey();
                    String str = (String) value;
                    if (str == null) {
                        str = "";
                    }
                    concurrentHashMap.put(key, new C38310OKv(str));
                } else if (value instanceof Set) {
                    concurrentHashMap.put(entry.getKey(), toStringCollection((Set) value));
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Settings snapshot loaded, entry count: ");
            sbLIZ.append(concurrentHashMap.size());
            AnimaXLog.LIZIZ("AnimaXPersistentSettings", 02y4.LIZIZ(sbLIZ));
            return concurrentHashMap;
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Failed to load settings snapshot: ");
            sbLIZ2.append(th);
            AnimaXLog.LIZ("AnimaXPersistentSettings", 02y4.LIZIZ(sbLIZ2));
            return new ConcurrentHashMap(0);
        }
    }

    private int recordEmptyReadAttempt(String str) {
        int i;
        synchronized (this.mEmptyReadAttempts) {
            int[] iArr = this.mEmptyReadAttempts.get(str);
            if (iArr == null) {
                iArr = new int[1];
                this.mEmptyReadAttempts.put(str, iArr);
            }
            i = iArr[0] + 1;
            iArr[0] = i;
        }
        return i;
    }

    public static boolean settingValuesEqual(C38310OKv c38310OKv, C38310OKv c38310OKv2) {
        if (c38310OKv.LJFF() && c38310OKv2.LJFF()) {
            return c38310OKv.LIZLLL().equals(c38310OKv2.LIZLLL());
        }
        if (!c38310OKv.LJ() || !c38310OKv2.LJ()) {
            return false;
        }
        Collection<String> collectionLIZJ = c38310OKv.LIZJ();
        Collection<String> collectionLIZJ2 = c38310OKv2.LIZJ();
        return collectionLIZJ.size() == collectionLIZJ2.size() && new HashSet(collectionLIZJ).containsAll(collectionLIZJ2);
    }

    public static C38310OKv toStringCollection(Set<?> set) {
        ArrayList arrayList = new ArrayList(set.size());
        for (Object obj : set) {
            if (obj instanceof String) {
                arrayList.add(obj);
            }
        }
        return C38310OKv.LIZIZ(arrayList);
    }

    public C38310OKv getValueByKey(String str) {
        Map<String, C38310OKv> mapEnsureSnapshotLoaded;
        C38310OKv c38310OKv;
        return (str == null || (mapEnsureSnapshotLoaded = ensureSnapshotLoaded()) == null || (c38310OKv = mapEnsureSnapshotLoaded.get(str)) == null) ? C38310OKv.LIZ() : c38310OKv;
    }

    public void persistValue(String str, String str2) {
        try {
            ensureSnapshotLoaded();
            Context context = AnimaX.LIZLLL().LIZJ;
            if (context == null) {
                AnimaXLog.LIZLLL("AnimaXPersistentSettings", "Application context not available, value not persisted");
                return;
            }
            03Ak.LIZJ(0, context, "animax_settings").edit().putString(str, str2).apply();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Persisted value for next launch, key=");
            sbLIZ.append(str);
            sbLIZ.append(", value=");
            sbLIZ.append(str2);
            AnimaXLog.LIZIZ("AnimaXPersistentSettings", 02y4.LIZIZ(sbLIZ));
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Failed to persist value for key ");
            sbLIZ2.append(str);
            sbLIZ2.append(": ");
            sbLIZ2.append(th);
            AnimaXLog.LIZ("AnimaXPersistentSettings", 02y4.LIZIZ(sbLIZ2));
        }
    }

    public void persistValue(String str, Collection<String> collection) {
        try {
            ensureSnapshotLoaded();
            Context context = AnimaX.LIZLLL().LIZJ;
            if (context == null) {
                AnimaXLog.LIZLLL("AnimaXPersistentSettings", "Application context not available, value not persisted");
                return;
            }
            03Ak.LIZJ(0, context, "animax_settings").edit().putStringSet(str, new HashSet(collection)).apply();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Persisted collection for next launch, key=");
            sbLIZ.append(str);
            sbLIZ.append(", size=");
            sbLIZ.append(collection.size());
            AnimaXLog.LIZIZ("AnimaXPersistentSettings", 02y4.LIZIZ(sbLIZ));
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Failed to persist value for key ");
            sbLIZ2.append(str);
            sbLIZ2.append(": ");
            sbLIZ2.append(th);
            AnimaXLog.LIZ("AnimaXPersistentSettings", 02y4.LIZIZ(sbLIZ2));
        }
    }

    public void preload() {
        ensureSnapshotLoaded();
    }

    public void removeValue(String str) {
        try {
            ensureSnapshotLoaded();
            Context context = AnimaX.LIZLLL().LIZJ;
            if (context == null) {
                AnimaXLog.LIZLLL("AnimaXPersistentSettings", "Application context not available, key not removed");
                return;
            }
            03Ak.LIZJ(0, context, "animax_settings").edit().remove(str).apply();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Removed key for next launch, key=");
            sbLIZ.append(str);
            AnimaXLog.LIZIZ("AnimaXPersistentSettings", 02y4.LIZIZ(sbLIZ));
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Failed to remove value for key ");
            sbLIZ2.append(str);
            sbLIZ2.append(": ");
            sbLIZ2.append(th);
            AnimaXLog.LIZ("AnimaXPersistentSettings", 02y4.LIZIZ(sbLIZ2));
        }
    }

    public void resetForTest() {
        synchronized (this.mSnapshotLock) {
            this.mSnapshot = null;
        }
        this.mSyncedKeys.clear();
        this.mEmptyReadAttempts.clear();
    }

    public void syncSetting(InterfaceC37700OIm interfaceC37700OIm, String str) {
        if (this.mSyncedKeys.contains(str) || interfaceC37700OIm == null) {
            return;
        }
        try {
            C38310OKv c38310OKvLIZ = interfaceC37700OIm.LIZ(str);
            C38310OKv valueByKey = getValueByKey(str);
            if (isEmptySettingValue(c38310OKvLIZ)) {
                int iRecordEmptyReadAttempt = recordEmptyReadAttempt(str);
                if (iRecordEmptyReadAttempt == 1) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("SyncSetting: remote reads empty (fetch pending or deleted), key=");
                    sbLIZ.append(str);
                    sbLIZ.append(", localSnapshot=");
                    sbLIZ.append(valueByKey);
                    AnimaXLog.LIZJ(0N9Z.DEBUG, "AnimaXPersistentSettings", 02y4.LIZIZ(sbLIZ));
                }
                if (iRecordEmptyReadAttempt >= this.maxEmptyReadAttempts) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("SyncSetting: empty reads exhausted budget, treating as remote deletion, key=");
                    sbLIZ2.append(str);
                    sbLIZ2.append(", attempts=");
                    sbLIZ2.append(iRecordEmptyReadAttempt);
                    AnimaXLog.LIZIZ("AnimaXPersistentSettings", 02y4.LIZIZ(sbLIZ2));
                    this.mEmptyReadAttempts.remove(str);
                    this.mSyncedKeys.add(str);
                    if (isEmptySettingValue(valueByKey)) {
                        return;
                    }
                    removeValue(str);
                    return;
                }
                return;
            }
            if (settingValuesEqual(c38310OKvLIZ, valueByKey)) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("SyncSetting: remote value matches snapshot, key=");
                sbLIZ3.append(str);
                sbLIZ3.append(", value=");
                sbLIZ3.append(c38310OKvLIZ);
                AnimaXLog.LIZJ(0N9Z.DEBUG, "AnimaXPersistentSettings", 02y4.LIZIZ(sbLIZ3));
            } else {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("SyncSetting: remote value differs, persisting for next launch, key=");
                sbLIZ4.append(str);
                sbLIZ4.append(", snapshot=");
                sbLIZ4.append(valueByKey);
                sbLIZ4.append(", remote=");
                sbLIZ4.append(c38310OKvLIZ);
                AnimaXLog.LIZIZ("AnimaXPersistentSettings", 02y4.LIZIZ(sbLIZ4));
                if (c38310OKvLIZ.LJFF()) {
                    persistValue(str, c38310OKvLIZ.LIZLLL());
                } else if (c38310OKvLIZ.LJ()) {
                    persistValue(str, c38310OKvLIZ.LIZJ());
                }
            }
            this.mEmptyReadAttempts.remove(str);
            this.mSyncedKeys.add(str);
        } catch (Throwable th) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("syncSetting fail for key ");
            sbLIZ5.append(str);
            sbLIZ5.append(": ");
            sbLIZ5.append(th);
            AnimaXLog.LIZ("AnimaXPersistentSettings", 02y4.LIZIZ(sbLIZ5));
        }
    }
}
