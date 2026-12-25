package com.ttnet.org.chromium.base;

import X.00fM;
import X.02xh;
import X.03Fg;
import X.07p7;
import X.C0q2O;
import android.content.pm.ApplicationInfo;
import android.os.Build;
import android.os.Environment;
import android.os.StrictMode;
import android.os.storage.StorageManager;
import android.provider.MediaStore;
import android.text.TextUtils;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class PathUtils {
    static {
        new AtomicBoolean();
    }

    public static String[] LIZ(List<File> list) {
        ArrayList arrayList = new ArrayList();
        for (File file : list) {
            if (file != null && !TextUtils.isEmpty(file.getAbsolutePath())) {
                arrayList.add(file.getAbsolutePath());
            }
        }
        return (String[]) arrayList.toArray(new String[arrayList.size()]);
    }

    public static String[] getAllPrivateDownloadsDirectories() {
        List arrayList = new ArrayList();
        C0q2O c0q2O = new C0q2O(StrictMode.allowThreadDiskWrites(), null);
        try {
            File[] externalFilesDirs = 03Fg.LIZ.getExternalFilesDirs(Environment.DIRECTORY_DOWNLOADS);
            if (externalFilesDirs != null) {
                arrayList = Arrays.asList(externalFilesDirs);
            }
            c0q2O.close();
            return LIZ(arrayList);
        } catch (Throwable th) {
            try {
                c0q2O.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    public static String getAppExternalCacheDirectory() {
        File fileR2 = 00fM.r2(03Fg.LIZ);
        return fileR2 == null ? "" : fileR2.getAbsolutePath();
    }

    public static String getCacheDirectory() {
        throw null;
    }

    public static String getDataDirectory() {
        throw null;
    }

    public static String getDownloadsDirectory() {
        C0q2O c0q2O = new C0q2O(StrictMode.allowThreadDiskReads(), null);
        try {
            if (Build.VERSION.SDK_INT < 29) {
                String path = Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS).getPath();
                c0q2O.close();
                return path;
            }
            String[] allPrivateDownloadsDirectories = getAllPrivateDownloadsDirectories();
            String str = allPrivateDownloadsDirectories.length == 0 ? "" : allPrivateDownloadsDirectories[0];
            c0q2O.close();
            return str;
        } catch (Throwable th) {
            try {
                c0q2O.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    public static String[] getExternalDownloadVolumesNames() {
        ArrayList arrayList = new ArrayList();
        for (String str : MediaStore.getExternalVolumeNames(03Fg.LIZ)) {
            if (!TextUtils.isEmpty(str) && !str.contains("external_primary")) {
                File directory = ((StorageManager) 03Fg.LIZ.getSystemService(StorageManager.class)).getStorageVolume(MediaStore.Files.getContentUri(str)).getDirectory();
                02xh r3 = new 02xh(directory, Environment.DIRECTORY_DOWNLOADS);
                if (!r3.isDirectory()) {
                    Object[] objArr = {r3.getAbsolutePath(), directory.getAbsolutePath(), Boolean.valueOf(directory.isDirectory())};
                    07p7.LIZIZ(07p7.LIZJ(objArr), "Download dir missing: %s, parent dir:%s, isDirectory:%s", objArr);
                }
                arrayList.add(r3);
            }
        }
        return LIZ(arrayList);
    }

    public static String getExternalStorageDirectory() {
        return 00fM.X3().getAbsolutePath();
    }

    public static String getNativeLibraryDirectory() {
        ApplicationInfo applicationInfo = 03Fg.LIZ.getApplicationInfo();
        int i = applicationInfo.flags;
        return ((i & 128) != 0 || (i & 1) == 0) ? applicationInfo.nativeLibraryDir : "/system/lib/";
    }

    public static String getThumbnailCacheDirectory() {
        throw null;
    }
}
