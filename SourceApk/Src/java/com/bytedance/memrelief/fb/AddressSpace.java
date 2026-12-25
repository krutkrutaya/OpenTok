package com.bytedance.memrelief.fb;

import X.03w8;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class AddressSpace {
    public static volatile boolean LIZ;

    static {
        new AddressSpace();
    }

    public static final int LIZ() {
        try {
            if (!LIZ) {
                03w8.LIZIZ("memrelief");
                long jUptimeMillis = SystemClock.uptimeMillis();
                Librarian.LJFF("memrelief");
                03w8.LIZLLL(jUptimeMillis, "memrelief");
                03w8.LIZJ(jUptimeMillis, "memrelief");
                03w8.LIZ("memrelief");
                LIZ = true;
            }
            return nativeGetLargestAddressSpaceChunkKb();
        } catch (UnsatisfiedLinkError unused) {
            return -1;
        }
    }

    public static final native int nativeGetLargestAddressSpaceChunkKb();
}
