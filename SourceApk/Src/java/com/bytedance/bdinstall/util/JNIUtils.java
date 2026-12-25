package com.bytedance.bdinstall.util;

import X.03w8;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class JNIUtils {
    static {
        03w8.LIZIZ("bd-install");
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF("bd-install");
        03w8.LIZLLL(jUptimeMillis, "bd-install");
        03w8.LIZJ(jUptimeMillis, "bd-install");
        03w8.LIZ("bd-install");
    }

    public static native int getInInfos(JSONObject jSONObject, long j, String str);
}
