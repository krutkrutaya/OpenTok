package com.tiktok.strategycenterengineimpl.storagecenter.nativedb;

import X.02xh;
import X.02y4;
import X.03w8;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import com.tiktok.strategycenterengineimpl.storagecenter.model.TTMSceneModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TTMNativeDataManager {
    public static long dbPtr;
    public static final TTMNativeDataManager INSTANCE = new TTMNativeDataManager();
    public static final ReentrantReadWriteLock readWriteLock = new ReentrantReadWriteLock();
    public static String dbName = "ttm_strategy.db";
    public static String dbPath = "";
    public static String workPath = "";

    static {
        INVOKESTATIC_com_tiktok_strategycenterengineimpl_storagecenter_nativedb_TTMNativeDataManager_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("wcdb");
    }

    public static void INVOKESTATIC_com_tiktok_strategycenterengineimpl_storagecenter_nativedb_TTMNativeDataManager_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    public final boolean deleteAllData() {
        int readHoldCount;
        int i = 0;
        if (dbPtr == 0) {
            return false;
        }
        ReentrantReadWriteLock reentrantReadWriteLock = readWriteLock;
        ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock.readLock();
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            readHoldCount = reentrantReadWriteLock.getReadHoldCount();
            for (int i2 = 0; i2 < readHoldCount; i2++) {
                lock.unlock();
            }
        } else {
            readHoldCount = 0;
        }
        ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
        writeLock.lock();
        try {
            return INSTANCE.nativeDeleteAllData(dbPtr);
        } finally {
            while (i < readHoldCount) {
                lock.lock();
                i++;
            }
            writeLock.unlock();
        }
    }

    public final List<TTMSceneModel> getAllSceneModelFromDB() {
        if (dbPtr == 0) {
            return new ArrayList();
        }
        ReentrantReadWriteLock.ReadLock lock = readWriteLock.readLock();
        lock.lock();
        try {
            List<String> listNativeGetAllSceneKey = INSTANCE.nativeGetAllSceneKey(dbPtr);
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = listNativeGetAllSceneKey.iterator();
            while (it.hasNext()) {
                TTMSceneModel tTMSceneModelNativeGetSceneModel = INSTANCE.nativeGetSceneModel(dbPtr, (String) it.next());
                if (tTMSceneModelNativeGetSceneModel != null) {
                    arrayList.add(tTMSceneModelNativeGetSceneModel);
                }
            }
            return arrayList;
        } finally {
            lock.unlock();
        }
    }

    public final List<String> getCdnHosts() {
        if (dbPtr == 0) {
            return null;
        }
        ReentrantReadWriteLock.ReadLock lock = readWriteLock.readLock();
        lock.lock();
        try {
            return INSTANCE.nativeGetCdnHosts(dbPtr);
        } finally {
            lock.unlock();
        }
    }

    public final long getDBFileSize() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(dbPath);
        sbLIZ.append(dbName);
        02xh r2 = new 02xh(02y4.LIZIZ(sbLIZ));
        if (r2.exists()) {
            return r2.length();
        }
        return 0L;
    }

    public final String getDatabaseFilePath() {
        if (dbPath.length() == 0) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(dbPath);
        sbLIZ.append(dbName);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final TTMSceneModel getSceneModelWithKeyFromDB(String str) {
        if (dbPtr == 0) {
            return null;
        }
        ReentrantReadWriteLock.ReadLock lock = readWriteLock.readLock();
        lock.lock();
        try {
            return INSTANCE.nativeGetSceneModel(dbPtr, str);
        } finally {
            lock.unlock();
        }
    }

    public final String getWorkDirectory() {
        String str = workPath;
        if (str.length() <= 0) {
            return null;
        }
        return str;
    }

    public final long initDB(String str) {
        workPath = str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("db/");
        dbPath = 02y4.LIZIZ(sbLIZ);
        02xh r1 = new 02xh(dbPath);
        if (!r1.exists()) {
            r1.mkdirs();
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(dbPath);
        sbLIZ2.append(dbName);
        long jNativeInitDB = nativeInitDB(02y4.LIZIZ(sbLIZ2));
        dbPtr = jNativeInitDB;
        return jNativeInitDB == 0 ? -1L : 0L;
    }

    public final int insertSceneModelToDB(TTMSceneModel tTMSceneModel) {
        int readHoldCount;
        if (dbPtr == 0) {
            return -1;
        }
        ReentrantReadWriteLock reentrantReadWriteLock = readWriteLock;
        ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock.readLock();
        int i = 0;
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            readHoldCount = reentrantReadWriteLock.getReadHoldCount();
            for (int i2 = 0; i2 < readHoldCount; i2++) {
                lock.unlock();
            }
        } else {
            readHoldCount = 0;
        }
        ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
        writeLock.lock();
        try {
            return tTMSceneModel.saveTTMSceneToNativeDB(dbPtr);
        } finally {
            while (i < readHoldCount) {
                lock.lock();
                i++;
            }
            writeLock.unlock();
        }
    }

    public final boolean migratePackageContent(String str, String str2, String str3) {
        int readHoldCount;
        int i = 0;
        if (dbPtr == 0) {
            return false;
        }
        ReentrantReadWriteLock reentrantReadWriteLock = readWriteLock;
        ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock.readLock();
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            readHoldCount = reentrantReadWriteLock.getReadHoldCount();
            for (int i2 = 0; i2 < readHoldCount; i2++) {
                lock.unlock();
            }
        } else {
            readHoldCount = 0;
        }
        ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
        writeLock.lock();
        try {
            return INSTANCE.nativeMigratePackageContent(dbPtr, str, str2, str3);
        } finally {
            while (i < readHoldCount) {
                lock.lock();
                i++;
            }
            writeLock.unlock();
        }
    }

    public final native boolean nativeDeleteAllData(long j);

    public final native List<String> nativeGetAllSceneKey(long j);

    public final native List<String> nativeGetCdnHosts(long j);

    public final native TTMSceneModel nativeGetSceneModel(long j, String str);

    public final native long nativeInitDB(String str);

    public final native boolean nativeMigratePackageContent(long j, String str, String str2, String str3);

    public final native boolean nativeSaveCdnHosts(long j, String[] strArr);

    public final boolean saveCdnHosts(List<String> list) {
        int readHoldCount;
        int i = 0;
        if (dbPtr == 0) {
            return false;
        }
        ReentrantReadWriteLock reentrantReadWriteLock = readWriteLock;
        ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock.readLock();
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            readHoldCount = reentrantReadWriteLock.getReadHoldCount();
            for (int i2 = 0; i2 < readHoldCount; i2++) {
                lock.unlock();
            }
        } else {
            readHoldCount = 0;
        }
        ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
        writeLock.lock();
        try {
            return INSTANCE.nativeSaveCdnHosts(dbPtr, (String[]) list.toArray(new String[0]));
        } finally {
            while (i < readHoldCount) {
                lock.lock();
                i++;
            }
            writeLock.unlock();
        }
    }
}
