package com.bytedance.memrelief.utils;

import X.03w8;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnsureLoad {
    public static final EnsureLoad LIZ = new EnsureLoad();
    public static final boolean LIZIZ;

    static {
        try {
            03w8.LIZIZ("memrelief");
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF("memrelief");
            03w8.LIZLLL(jUptimeMillis, "memrelief");
            03w8.LIZJ(jUptimeMillis, "memrelief");
            03w8.LIZ("memrelief");
            LIZIZ = true;
        } catch (Throwable unused) {
        }
    }

    public static final void init() {
    }

    public final native void setDebugger(boolean z);
}
