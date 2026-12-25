package com.bytedance.hprof.tailor;

import X.03w8;
import android.os.Debug;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import java.io.IOException;
import java.io.RandomAccessFile;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class Tailor {
    public static void INVOKESTATIC_com_bytedance_hprof_tailor_Tailor_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    public static native void clearCrashLogFiles();

    public static native void closeTailor();

    public static void dumpHprofData(String str, boolean z) throws IOException {
        openTailor(str, z);
        Debug.dumpHprofData(str);
        closeTailor();
    }

    public static native void dumpHprofDataInForkChild(String str, boolean z);

    public static native String[] getCrashLogFiles();

    public static boolean isHprofValid(String str) {
        RandomAccessFile randomAccessFile = null;
        try {
            RandomAccessFile randomAccessFile2 = new RandomAccessFile(str, "r");
            try {
                randomAccessFile2.seek(randomAccessFile2.length() - 9);
                boolean z = randomAccessFile2.readByte() == 44;
                try {
                    randomAccessFile2.close();
                } catch (Throwable unused) {
                }
                return z;
            } catch (Throwable unused2) {
                randomAccessFile = randomAccessFile2;
                try {
                    randomAccessFile.close();
                } catch (Throwable unused3) {
                }
                return false;
            }
        } catch (Throwable unused4) {
            if (0 != 0) {
            }
            return false;
        }
    }

    public static void loadSo() {
        INVOKESTATIC_com_bytedance_hprof_tailor_Tailor_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("hprof_tailor");
    }

    public static native void openTailor(String str, boolean z);

    public static native boolean tailorHprof(String str, String str2, boolean z);
}
