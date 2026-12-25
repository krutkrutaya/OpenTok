package com.ss.lyrax.core.utils;

import android.os.Build;
import com.ss.lyrax.core.utils.LyraxNativeCleaner;
import java.lang.ref.Cleaner;
import java.lang.ref.Reference;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxNativeCleaner {
    public static Cleaner LIZ;

    public static synchronized void LIZ(final long j, final long j2, Object obj) {
        if (obj == null) {
            throw new IllegalArgumentException("referent is null");
        }
        if (Build.VERSION.SDK_INT < 33) {
            return;
        }
        if (LIZ == null) {
            LIZ = Cleaner.create();
        }
        try {
            LIZ.register(obj, new Runnable(j2, j) { // from class: X.0pMA
                public final long LL;
                public final long LLJJIJI;

                {
                    this.LL = j;
                    this.LLJJIJI = j2;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("LyraxNativeCleaner$CleanerThunk@6d1e.run");
                    try {
                        long j3 = this.LL;
                        if (j3 != 0) {
                            LyraxNativeCleaner.nativeApplyFreeFunction(this.LLJJIJI, j3);
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("LyraxNativeCleaner$CleanerThunk@6d1e.run");
                    }
                    02xm.LIZIZ("LyraxNativeCleaner$CleanerThunk@6d1e.run");
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(super.toString());
                    sbLIZ.append("(freeFunction = 0x");
                    sbLIZ.append(Long.toHexString(this.LLJJIJI));
                    sbLIZ.append(", nativeObjectPtr = 0x");
                    sbLIZ.append(Long.toHexString(this.LL));
                    return 02y4.LIZIZ(sbLIZ);
                }
            });
            Reference.reachabilityFence(obj);
        } catch (VirtualMachineError e) {
            nativeApplyFreeFunction(j2, j);
            throw e;
        }
    }

    public static native void nativeApplyFreeFunction(long j, long j2);
}
