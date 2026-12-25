package com.ss.vcbkit;

import X.03w8;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class VCBaseKitLoader {
    public static volatile boolean LIZ;

    public static synchronized boolean loadLibrary() {
        if (LIZ) {
            return true;
        }
        if (UnExpected.LIZ) {
            03w8.LIZIZ("vcbasekit");
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF("vcbasekit");
            03w8.LIZLLL(jUptimeMillis, "vcbasekit");
            03w8.LIZJ(jUptimeMillis, "vcbasekit");
            03w8.LIZ("vcbasekit");
            LIZ = true;
            return LIZ;
        }
        try {
            UnExpected.LIZ = true;
        } catch (Throwable unused) {
            UnExpected.LIZ = false;
        }
        try {
            03w8.LIZIZ("vcbasekit");
            long jUptimeMillis2 = SystemClock.uptimeMillis();
            Librarian.LJFF("vcbasekit");
            03w8.LIZLLL(jUptimeMillis2, "vcbasekit");
            03w8.LIZJ(jUptimeMillis2, "vcbasekit");
            03w8.LIZ("vcbasekit");
            LIZ = true;
        } catch (Throwable unused2) {
        }
        return LIZ;
    }
}
