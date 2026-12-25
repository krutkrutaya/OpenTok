package com.ss.android.ttve.nativePort;

import X.0d4n;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class TENativeFileDownloader {
    public static final String[] EMPTY_URL_LIST = new String[0];
    public 0d4n mTaskListener;

    private native long nativeAllocateFileDownload(String str, String str2, String str3, long j, long j2, int i, int i2, int i3, int i4, boolean z, int i5, int i6, int i7, int i8, String str4, String str5, String[] strArr, long j3, long j4, long j5, long j6, String[] strArr2);

    private native long nativeAllocateFileDownloadWithCustomPath(String str, String str2, String str3, long j, long j2, int i, int i2, int i3, int i4, boolean z, int i5, int i6, int i7, int i8, String str4, String str5, String[] strArr, long j3, long j4, long j5, long j6, String str6, String[] strArr2);

    public static native int nativeCheckTTNetAvailable();

    private native void nativeDestroyFileDownload(long j);

    private native String nativeDumpMetricsJson(long j);

    private native int nativeGetBufferTimeWithTimestamp(long j, int i);

    private native boolean nativeNeedsExplicitStart(long j);

    public static native void nativeSetAllDownloadsPaused(boolean z);

    private native void nativeSetDownloadPaused(long j, boolean z);

    private native boolean nativeStartFileDownload(long j);

    public static String[] normalizeUrlList(String[] strArr) {
        return strArr == null ? EMPTY_URL_LIST : strArr;
    }

    public static void setAllDownloadsPaused(boolean z) {
        nativeSetAllDownloadsPaused(z);
    }

    private long startAllocatedFileDownload(long j) {
        if (j == 0) {
            return 0L;
        }
        if (!needsExplicitStart(j)) {
            return j;
        }
        try {
            if (startFileDownload(j)) {
                return j;
            }
            return 0L;
        } finally {
            destroyFileDownload(j);
        }
    }

    public long allocateFileDownload(String str, String str2, String str3, long j, long j2, int i, int i2, int i3, int i4, boolean z, int i5, int i6, int i7, int i8, String str4, String str5, String[] strArr, long j3, long j4, long j5, long j6, HashMap<String, String> map, 0d4n r64) {
        String[] strArr2;
        String str6 = str4;
        this.mTaskListener = r64;
        if (map == null || map.isEmpty()) {
            strArr2 = null;
        } else {
            strArr2 = new String[map.size() * 2];
            int i9 = 0;
            for (String str7 : map.keySet()) {
                int i10 = i9 + 1;
                strArr2[i9] = str7;
                i9 = i10 + 1;
                strArr2[i10] = map.get(str7);
            }
        }
        if (str6 == null) {
            str6 = "";
        }
        return nativeAllocateFileDownload(str, str2, str3, j, j2, i, i2, i3, i4, z, i5, i6, i7, i8, str6, str5 != null ? str5 : "", normalizeUrlList(strArr), j3, j4, j5, j6, strArr2);
    }

    public long allocateFileDownload(String str, String str2, String str3, long j, long j2, int i, int i2, int i3, int i4, boolean z, int i5, int i6, int i7, int i8, String str4, String str5, String[] strArr, long j3, long j4, HashMap<String, String> map, 0d4n r55) {
        return allocateFileDownload(str, str2, str3, j, j2, i, i2, i3, i4, z, i5, i6, i7, i8, str4, str5, strArr, j3, j4, -1L, -1L, map, r55);
    }

    public long allocateFileDownloadWithCustomPath(String str, String str2, String str3, long j, long j2, int i, int i2, int i3, int i4, boolean z, int i5, int i6, int i7, int i8, String str4, String str5, String[] strArr, long j3, long j4, long j5, long j6, String str6, HashMap<String, String> map, 0d4n r66) {
        String[] strArr2;
        String str7 = str4;
        this.mTaskListener = r66;
        if (map == null || map.isEmpty()) {
            strArr2 = null;
        } else {
            strArr2 = new String[map.size() * 2];
            int i9 = 0;
            for (String str8 : map.keySet()) {
                int i10 = i9 + 1;
                strArr2[i9] = str8;
                i9 = i10 + 1;
                strArr2[i10] = map.get(str8);
            }
        }
        if (str7 == null) {
            str7 = "";
        }
        return nativeAllocateFileDownloadWithCustomPath(str, str2, str3, j, j2, i, i2, i3, i4, z, i5, i6, i7, i8, str7, str5 != null ? str5 : "", normalizeUrlList(strArr), j3, j4, j5, j6, str6, strArr2);
    }

    public long allocateFileDownloadWithCustomPath(String str, String str2, String str3, long j, long j2, int i, int i2, int i3, int i4, boolean z, int i5, int i6, int i7, int i8, String str4, String str5, String[] strArr, long j3, long j4, String str6, HashMap<String, String> map, 0d4n r57) {
        return allocateFileDownloadWithCustomPath(str, str2, str3, j, j2, i, i2, i3, i4, z, i5, i6, i7, i8, str4, str5, strArr, j3, j4, -1L, -1L, str6, map, r57);
    }

    public long createFileDownload(String str, String str2, String str3, long j, long j2, int i, int i2, int i3, int i4, boolean z, int i5, int i6, int i7, int i8, String str4, long j3, long j4, HashMap<String, String> map, 0d4n r49) {
        return createFileDownload(str, str2, str3, j, j2, i, i2, i3, i4, z, i5, i6, i7, i8, str4, "", null, j3, j4, map, r49);
    }

    public long createFileDownload(String str, String str2, String str3, long j, long j2, int i, int i2, int i3, int i4, boolean z, int i5, int i6, int i7, int i8, String str4, String str5, String[] strArr, long j3, long j4, HashMap<String, String> map, 0d4n r27) {
        return startAllocatedFileDownload(allocateFileDownload(str, str2, str3, j, j2, i, i2, i3, i4, z, i5, i6, i7, i8, str4, str5, strArr, j3, j4, map, r27));
    }

    public long createFileDownloadWithCustomPath(String str, String str2, String str3, long j, long j2, int i, int i2, int i3, int i4, boolean z, int i5, int i6, int i7, int i8, String str4, long j3, long j4, String str5, HashMap<String, String> map, 0d4n r51) {
        return createFileDownloadWithCustomPath(str, str2, str3, j, j2, i, i2, i3, i4, z, i5, i6, i7, i8, str4, "", null, j3, j4, str5, map, r51);
    }

    public long createFileDownloadWithCustomPath(String str, String str2, String str3, long j, long j2, int i, int i2, int i3, int i4, boolean z, int i5, int i6, int i7, int i8, String str4, String str5, String[] strArr, long j3, long j4, String str6, HashMap<String, String> map, 0d4n r28) {
        return startAllocatedFileDownload(allocateFileDownloadWithCustomPath(str, str2, str3, j, j2, i, i2, i3, i4, z, i5, i6, i7, i8, str4, str5, strArr, j3, j4, str6, map, r28));
    }

    public void destroyFileDownload(long j) {
        nativeDestroyFileDownload(j);
    }

    public String dumpMetricsJson(long j) {
        return nativeDumpMetricsJson(j);
    }

    public int getBufferTimeWithTimestamp(long j, int i) {
        return nativeGetBufferTimeWithTimestamp(j, i);
    }

    public boolean needsExplicitStart(long j) {
        return nativeNeedsExplicitStart(j);
    }

    public void onConnected(String str) {
        0d4n r0 = this.mTaskListener;
        if (r0 != null) {
            r0.LIZJ(str);
        }
    }

    public void onError(String str, int i, int i2, String str2) {
        0d4n r0 = this.mTaskListener;
        if (r0 != null) {
            r0.LIZIZ(str, i, i2, str2);
        }
    }

    public void onFinished(String str) {
        0d4n r0 = this.mTaskListener;
        if (r0 != null) {
            r0.LIZ(str);
        }
    }

    public void onInfo(String str, int i, int i2, float f, String str2) {
        0d4n r0 = this.mTaskListener;
        if (r0 != null) {
            r0.LJ(str, i, i2, f, str2);
        }
    }

    public void onOpenResult(String str, boolean z) {
        0d4n r0 = this.mTaskListener;
        if (r0 != null) {
            r0.LIZLLL(str, z);
        }
    }

    public void onProgress(String str, float f) {
        0d4n r0 = this.mTaskListener;
        if (r0 != null) {
            r0.LJJJJLL(str, f);
        }
    }

    public void setDownloadPaused(long j, boolean z) {
        nativeSetDownloadPaused(j, z);
    }

    public boolean startFileDownload(long j) {
        return nativeStartFileDownload(j);
    }
}
