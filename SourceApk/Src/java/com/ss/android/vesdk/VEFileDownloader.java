package com.ss.android.vesdk;

import X.02xh;
import X.02y4;
import X.0KvL;
import X.0d4c;
import X.0d4d;
import X.0d4e;
import X.C266611Z5k;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ttve.nativePort.TENativeFileDownloader;
import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.vesdk.VEFileDownloader;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class VEFileDownloader {
    public static final String[] EMPTY_URL_LIST = new String[0];
    public long mNativeHandle;
    public AtomicBoolean mIsDestroying = new AtomicBoolean(false);
    public Lock mDestroyLock = new ReentrantLock();
    public boolean mUseTwoPhaseLifecycle = false;
    public boolean mStartInProgress = false;
    public boolean mDestroyPending = false;
    public final TENativeFileDownloader mNativeDownloader = new TENativeFileDownloader();

    public static int checkTTNetAvailable() {
        return TENativeFileDownloader.nativeCheckTTNetAvailable();
    }

    private synchronized boolean createFileDownloadInternal(VEDownloaderConfig vEDownloaderConfig, 0d4c r49, String str) {
        String str2 = str;
        synchronized (this) {
            if (TextUtils.isEmpty(vEDownloaderConfig.url) || TextUtils.isEmpty(vEDownloaderConfig.cacheDir)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("createFileDownloadInternal param error! url = ");
                sbLIZ.append(vEDownloaderConfig.url);
                sbLIZ.append(", cacheDir = ");
                sbLIZ.append(vEDownloaderConfig.cacheDir);
                0KvL.LIZLLL("VEFileDownloader", 02y4.LIZIZ(sbLIZ));
                return false;
            }
            if (TextUtils.isEmpty(str2)) {
                str2 = null;
            }
            TENativeFileDownloader tENativeFileDownloader = this.mNativeDownloader;
            String str3 = vEDownloaderConfig.url;
            String str4 = vEDownloaderConfig.cacheDir;
            String str5 = vEDownloaderConfig.externalPath;
            long j = vEDownloaderConfig.externalFirstSegOffset;
            long j2 = vEDownloaderConfig.externalMediaSize;
            int i = vEDownloaderConfig.maxDownloadCount;
            int i2 = vEDownloaderConfig.maxCacheFileCount;
            int i3 = vEDownloaderConfig.maxNetworkTimeout;
            int i4 = vEDownloaderConfig.connectTimeoutMs;
            boolean z = vEDownloaderConfig.needSaveFile;
            int i5 = vEDownloaderConfig.mediaCheckTimeoutMs;
            int i6 = vEDownloaderConfig.mediaCheckMaxRetries;
            int value = vEDownloaderConfig.priority.getValue();
            int value2 = vEDownloaderConfig.probePriority.getValue();
            String str6 = vEDownloaderConfig.businessId;
            if (str6 == null) {
                str6 = "";
            }
            return startNativeFileDownload(tENativeFileDownloader.allocateFileDownloadWithCustomPath(str3, str4, str5, j, j2, i, i2, i3, i4, z, i5, i6, value, value2, str6, vEDownloaderConfig.getResourceKeyCandidate(), normalizeUrlList(vEDownloaderConfig.urlList), vEDownloaderConfig.rangeStart, vEDownloaderConfig.rangeEnd, vEDownloaderConfig.downloadStartTimeMs, vEDownloaderConfig.downloadEndTimeMs, str2, vEDownloaderConfig.headerParams, new 0d4e(this, r49)));
        }
    }

    public static String getFilePathWithConfig(VEDownloaderConfig vEDownloaderConfig) {
        String finalSavePath;
        if (vEDownloaderConfig.downloadEndTimeMs > 0) {
            String finalSavePath2 = vEDownloaderConfig.getFinalSavePath();
            if (finalSavePath2 != null) {
                02xh r1 = new 02xh(finalSavePath2);
                if (r1.isFile() && r1.length() > 0) {
                    return finalSavePath2;
                }
            }
            return null;
        }
        if (TextUtils.isEmpty(vEDownloaderConfig.customSavePath) || (finalSavePath = vEDownloaderConfig.getFinalSavePath()) == null || !new 02xh(finalSavePath).exists()) {
            return getFilePathWithResourceKey(vEDownloaderConfig.cacheDir, vEDownloaderConfig.getResourceKey());
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getFilePathWithConfig found customSavePath product: ");
        sbLIZ.append(finalSavePath);
        0KvL.LJII("VEFileDownloader", 02y4.LIZIZ(sbLIZ));
        return finalSavePath;
    }

    public static String getFilePathWithResourceKey(String str, String str2) {
        String mD5FileName = TEVideoUtils.getMD5FileName(str, str2);
        if (mD5FileName == null || !new 02xh(mD5FileName).exists()) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(mD5FileName);
        sbLIZ.append(".vesf");
        if (!new 02xh(02y4.LIZIZ(sbLIZ)).exists()) {
            return null;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(mD5FileName);
        sbLIZ2.append(".vesf");
        sbLIZ2.append(".meta");
        if (!new 02xh(02y4.LIZIZ(sbLIZ2)).exists()) {
            return null;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("getFilePathWithResourceKey found, resourceKey = ");
        sbLIZ3.append(str2);
        0KvL.LJII("VEFileDownloader", 02y4.LIZIZ(sbLIZ3));
        return mD5FileName;
    }

    public static String getFilePathWithUrl(String str, String str2) {
        return getFilePathWithResourceKey(str, str2);
    }

    private boolean hasActiveTwoPhaseLifecycle() {
        if (this.mUseTwoPhaseLifecycle) {
            return this.mStartInProgress || this.mNativeHandle != 0 || this.mIsDestroying.get();
        }
        return false;
    }

    public static String[] normalizeUrlList(String[] strArr) {
        return strArr == null ? EMPTY_URL_LIST : strArr;
    }

    public static void setAllDownloadsPaused(boolean z) {
        TENativeFileDownloader.nativeSetAllDownloadsPaused(z);
    }

    private boolean startNativeFileDownload(long j) {
        this.mNativeHandle = j;
        if (j == 0) {
            return false;
        }
        boolean zNeedsExplicitStart = this.mNativeDownloader.needsExplicitStart(j);
        this.mUseTwoPhaseLifecycle = zNeedsExplicitStart;
        if (!zNeedsExplicitStart) {
            return true;
        }
        this.mStartInProgress = true;
        try {
            boolean zStartFileDownload = this.mNativeDownloader.startFileDownload(j);
            this.mStartInProgress = false;
            if (!zStartFileDownload) {
                this.mDestroyPending = true;
            }
            if (this.mDestroyPending) {
                this.mDestroyPending = false;
                destroyFileDownload();
            }
            return zStartFileDownload;
        } catch (Throwable th) {
            this.mStartInProgress = false;
            this.mDestroyPending = true;
            this.mDestroyPending = false;
            destroyFileDownload();
            throw th;
        }
    }

    public synchronized boolean createFileDownload(VEDownloaderConfig vEDownloaderConfig, 0d4c r48) {
        0KvL.LJII("VEFileDownloader", "createFileDownload in.");
        C266611Z5k c266611Z5kValidateTimeRangeConfig = vEDownloaderConfig.validateTimeRangeConfig();
        if (!c266611Z5kValidateTimeRangeConfig.LIZ) {
            0KvL.LIZLLL("VEFileDownloader", c266611Z5kValidateTimeRangeConfig.LIZIZ);
            return false;
        }
        if (vEDownloaderConfig.downloadEndTimeMs > 0) {
            return createFileDownloadWithCustomPath(vEDownloaderConfig, r48);
        }
        if (TextUtils.isEmpty(vEDownloaderConfig.url) || TextUtils.isEmpty(vEDownloaderConfig.cacheDir)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("createFileDownload param error! url = ");
            sbLIZ.append(vEDownloaderConfig.url);
            sbLIZ.append(", cacheDir = ");
            sbLIZ.append(vEDownloaderConfig.cacheDir);
            0KvL.LIZLLL("VEFileDownloader", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        if (hasActiveTwoPhaseLifecycle()) {
            0KvL.LIZLLL("VEFileDownloader", "createFileDownload rejected: downloader is already active or destroying.");
            return false;
        }
        TENativeFileDownloader tENativeFileDownloader = this.mNativeDownloader;
        String str = vEDownloaderConfig.url;
        String str2 = vEDownloaderConfig.cacheDir;
        String str3 = vEDownloaderConfig.externalPath;
        long j = vEDownloaderConfig.externalFirstSegOffset;
        long j2 = vEDownloaderConfig.externalMediaSize;
        int i = vEDownloaderConfig.maxDownloadCount;
        int i2 = vEDownloaderConfig.maxCacheFileCount;
        int i3 = vEDownloaderConfig.maxNetworkTimeout;
        int i4 = vEDownloaderConfig.connectTimeoutMs;
        boolean z = vEDownloaderConfig.needSaveFile;
        int i5 = vEDownloaderConfig.mediaCheckTimeoutMs;
        int i6 = vEDownloaderConfig.mediaCheckMaxRetries;
        int value = vEDownloaderConfig.priority.getValue();
        int value2 = vEDownloaderConfig.probePriority.getValue();
        String str4 = vEDownloaderConfig.businessId;
        if (str4 == null) {
            str4 = "";
        }
        return startNativeFileDownload(tENativeFileDownloader.allocateFileDownload(str, str2, str3, j, j2, i, i2, i3, i4, z, i5, i6, value, value2, str4, vEDownloaderConfig.getResourceKeyCandidate(), normalizeUrlList(vEDownloaderConfig.urlList), vEDownloaderConfig.rangeStart, vEDownloaderConfig.rangeEnd, vEDownloaderConfig.downloadStartTimeMs, vEDownloaderConfig.downloadEndTimeMs, vEDownloaderConfig.headerParams, new 0d4d(this, r48)));
    }

    public synchronized boolean createFileDownloadWithCustomPath(VEDownloaderConfig vEDownloaderConfig, 0d4c r7) {
        0KvL.LJII("VEFileDownloader", "createFileDownloadWithCustomPath in.");
        C266611Z5k c266611Z5kValidateConfig = vEDownloaderConfig.validateConfig();
        if (!c266611Z5kValidateConfig.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("createFileDownloadWithCustomPath config validation failed: ");
            sbLIZ.append(c266611Z5kValidateConfig.LIZIZ);
            0KvL.LIZLLL("VEFileDownloader", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        if (hasActiveTwoPhaseLifecycle()) {
            0KvL.LIZLLL("VEFileDownloader", "createFileDownloadWithCustomPath rejected: downloader is already active or destroying.");
            return false;
        }
        String finalSavePath = vEDownloaderConfig.getFinalSavePath();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("createFileDownloadWithCustomPath finalSavePath: ");
        sbLIZ2.append(finalSavePath);
        0KvL.LJII("VEFileDownloader", 02y4.LIZIZ(sbLIZ2));
        return createFileDownloadInternal(vEDownloaderConfig, r7, finalSavePath);
    }

    public synchronized void destroyFileDownload() {
        if (this.mUseTwoPhaseLifecycle && this.mStartInProgress) {
            this.mDestroyPending = true;
            return;
        }
        if (this.mIsDestroying.get()) {
            0KvL.LJIIIZ("VEFileDownloader", "destroyFileDownload is already been called.");
            return;
        }
        if (this.mNativeHandle == 0) {
            0KvL.LJIIIZ("VEFileDownloader", "destroyFileDownload downloadHandle = 0, may have been auto-destroyed 1");
            return;
        }
        this.mIsDestroying.set(true);
        final boolean z = this.mUseTwoPhaseLifecycle;
        final long j = this.mNativeHandle;
        if (z) {
            this.mNativeHandle = 0L;
        }
        new BPEAThread(new Runnable() { // from class: X.1Z5j
            public final void LIZ() {
                this.LLJJIJIIJIL.mDestroyLock.lock();
                if (z) {
                    try {
                        0KvL.LJII("VEFileDownloader", "destroyFileDownload in.");
                        this.LLJJIJIIJIL.mNativeDownloader.destroyFileDownload(j);
                        return;
                    } finally {
                        this.LLJJIJIIJIL.mDestroyLock.unlock();
                    }
                }
                0KvL.LJII("VEFileDownloader", "destroyFileDownload in.");
                VEFileDownloader vEFileDownloader = this.LLJJIJIIJIL;
                vEFileDownloader.mNativeDownloader.destroyFileDownload(vEFileDownloader.mNativeHandle);
                VEFileDownloader vEFileDownloader2 = this.LLJJIJIIJIL;
                vEFileDownloader2.mNativeHandle = 0L;
                vEFileDownloader2.mDestroyLock.unlock();
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("VEFileDownloader@9961.destroyFileDownload$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("VEFileDownloader@9961.destroyFileDownload$1");
                }
                02xm.LIZIZ("VEFileDownloader@9961.destroyFileDownload$1");
            }
        }).start();
    }

    public String dumpMetricsJson() {
        long j = this.mNativeHandle;
        if (j != 0) {
            return this.mNativeDownloader.dumpMetricsJson(j);
        }
        0KvL.LJIIIZ("VEFileDownloader", "dumpMetricsJson called but mNativeHandle is 0");
        return "";
    }

    public int getBufferTimeWithTimestamp(int i) {
        if (i < 0) {
            return -2;
        }
        if (this.mIsDestroying.get()) {
            0KvL.LJIIIZ("VEFileDownloader", "destroyFileDownload is already been called and getBufferTimeWithTimestamp is invalided");
            return -1;
        }
        if (!this.mDestroyLock.tryLock()) {
            0KvL.LJIIIZ("VEFileDownloader", "mDestroyLock is already been called and getBufferTimeWithTimestamp is invalided");
            return -1;
        }
        long j = this.mNativeHandle;
        if (j == 0) {
            0KvL.LJIIIZ("VEFileDownloader", "mNativeHandle is nullptr");
            this.mDestroyLock.unlock();
            return -1;
        }
        int bufferTimeWithTimestamp = this.mNativeDownloader.getBufferTimeWithTimestamp(j, i);
        this.mDestroyLock.unlock();
        return bufferTimeWithTimestamp;
    }

    public void setDownloadPaused(boolean z) {
        if (this.mIsDestroying.get()) {
            0KvL.LJIIIZ("VEFileDownloader", "setDownloadPaused called while destroyFileDownload is in progress.");
            return;
        }
        if (!this.mDestroyLock.tryLock()) {
            0KvL.LJIIIZ("VEFileDownloader", "setDownloadPaused skipped because destroyFileDownload is in progress.");
            return;
        }
        long j = this.mNativeHandle;
        if (j == 0) {
            0KvL.LJIIIZ("VEFileDownloader", "setDownloadPaused called but mNativeHandle is 0");
            this.mDestroyLock.unlock();
        } else {
            this.mNativeDownloader.setDownloadPaused(j, z);
            this.mDestroyLock.unlock();
        }
    }
}
