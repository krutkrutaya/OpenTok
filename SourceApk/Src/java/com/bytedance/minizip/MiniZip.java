package com.bytedance.minizip;

import X.03w8;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.librarian.Librarian;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class MiniZip {
    static {
        03w8.LIZIZ("minizip");
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF("minizip");
        03w8.LIZLLL(jUptimeMillis, "minizip");
        03w8.LIZJ(jUptimeMillis, "minizip");
        03w8.LIZ("minizip");
    }

    public static boolean LIZ(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return false;
        }
        return doExtractZip(str, str2);
    }

    public static native boolean doExtractZip(String str, String str2);
}
