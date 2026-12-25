package com.bytedance.platform.godzilla.sysopt;

import X.03w8;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class IvimageOpt {
    static {
        03w8.LIZIZ("godzilla-sysopt");
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF("godzilla-sysopt");
        03w8.LIZLLL(jUptimeMillis, "godzilla-sysopt");
        03w8.LIZJ(jUptimeMillis, "godzilla-sysopt");
        03w8.LIZ("godzilla-sysopt");
    }

    public static native void end();

    public static native void start();
}
