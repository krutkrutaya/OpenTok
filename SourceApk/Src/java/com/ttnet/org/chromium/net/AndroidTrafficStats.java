package com.ttnet.org.chromium.net;

import X.00fM;
import android.net.TrafficStats;
import android.os.Process;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AndroidTrafficStats {
    public static long getCurrentUidRxBytes() {
        long uidRxBytes = TrafficStats.getUidRxBytes(Process.myUid());
        if (uidRxBytes == -1) {
            return 0L;
        }
        return uidRxBytes;
    }

    public static long getCurrentUidTxBytes() {
        long uidTxBytes = TrafficStats.getUidTxBytes(Process.myUid());
        if (uidTxBytes == -1) {
            return 0L;
        }
        return uidTxBytes;
    }

    public static long getTotalRxBytes() {
        long jB4 = 00fM.b4();
        if (jB4 == -1) {
            return 0L;
        }
        return jB4;
    }

    public static long getTotalTxBytes() {
        long totalTxBytes = TrafficStats.getTotalTxBytes();
        if (totalTxBytes == -1) {
            return 0L;
        }
        return totalTxBytes;
    }
}
