package com.bytedance.otis.memory;

import X.03w8;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EnsureLoad {
    public static final boolean LIZ;

    static {
        new EnsureLoad();
        try {
            System.currentTimeMillis();
            03w8.LIZIZ("res_memory");
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF("res_memory");
            03w8.LIZLLL(jUptimeMillis, "res_memory");
            03w8.LIZJ(jUptimeMillis, "res_memory");
            03w8.LIZ("res_memory");
            LIZ = true;
            System.currentTimeMillis();
        } catch (Throwable unused) {
        }
    }

    public static final void init() {
    }
}
