package com.ss.ttffmpeg;

import X.02xZ;
import X.04Dh;
import X.04fc;
import X.AnonymousClass0472;
import X.C038T;
import X.C039Z;
import X.C234303w8;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class FFmpegLibLoaderWrapper {
    public static boolean LIZ;

    public static boolean LIZ() {
        boolean z;
        if (04fc.LIZJ && C038T.LIZ().LJII) {
            02xZ.LJIIJJI("player_precreate_ttvideoengine_lock_duration", true);
            02xZ.LIZ("player_precreate_load_vcnlib_duration", true);
        }
        C039Z c039zLIZ = C038T.LIZ();
        04Dh r0 = 04Dh.LIZ;
        c039zLIZ.LJ(04Dh.LJFF() ? 1L : 2L, "feed_get_cache_type");
        if (((Number) AnonymousClass0472.LIZ.getValue()).intValue() > 0) {
            04Dh.LJIIJ = false;
            z = true;
        } else {
            synchronized (FFmpegLibLoaderWrapper.class) {
                if (LIZ) {
                    z = true;
                } else {
                    try {
                        try {
                            C234303w8.LIZIZ("ttmverify");
                            long jUptimeMillis = SystemClock.uptimeMillis();
                            Librarian.LJFF("ttmverify");
                            C234303w8.LIZLLL(jUptimeMillis, "ttmverify");
                            C234303w8.LIZJ(jUptimeMillis, "ttmverify");
                            C234303w8.LIZ("ttmverify");
                        } catch (UnsatisfiedLinkError unused) {
                            z = false;
                        }
                    } catch (UnsatisfiedLinkError unused2) {
                        C234303w8.LIZIZ("ttmverifylite");
                        long jUptimeMillis2 = SystemClock.uptimeMillis();
                        Librarian.LJFF("ttmverifylite");
                        C234303w8.LIZLLL(jUptimeMillis2, "ttmverifylite");
                        C234303w8.LIZJ(jUptimeMillis2, "ttmverifylite");
                        C234303w8.LIZ("ttmverifylite");
                        CustomVerify._init();
                    }
                    z = true;
                    LIZ = z;
                }
            }
            04Dh r02 = 04Dh.LIZ;
            04Dh.LJIIJ = true;
        }
        if (04fc.LIZJ && C038T.LIZ().LJII) {
            02xZ.LJIIJJI("player_precreate_load_vcnlib_duration", true);
            02xZ.LIZ("player_precreate_ttvideoengine_create_duration", true);
            04fc.LIZJ = false;
        }
        return z;
    }

    public static List<String> LIZIZ() {
        ArrayList arrayList = new ArrayList();
        try {
            arrayList.add("ttcrypto");
            arrayList.add("ttboringssl");
            arrayList.add("ttffmpeg");
        } catch (Exception unused) {
        }
        return arrayList;
    }

    public static synchronized String getFFmpegVersion() {
        return "3.1.312.10-mt";
    }
}
