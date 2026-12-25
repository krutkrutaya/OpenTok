package X;

import android.app.usage.NetworkStats;
import android.app.usage.NetworkStatsManager;
import android.content.Context;
import android.net.TrafficStats;
import android.os.Process;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0KGy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C58210KGy implements InterfaceC58180KGv {
    public final Context LIZ;
    public final boolean LIZIZ;

    public C58210KGy(Context context, boolean z) {
        this.LIZ = context;
        this.LIZIZ = z;
    }

    public static long LIZIZ(NetworkStatsManager networkStatsManager, int i, int i2, long j) {
        try {
            NetworkStats networkStatsQuerySummary = networkStatsManager.querySummary(i, null, 0L, j);
            try {
                NetworkStats.Bucket bucket = new NetworkStats.Bucket();
                long rxBytes = 0;
                while (networkStatsQuerySummary.hasNextBucket()) {
                    networkStatsQuerySummary.getNextBucket(bucket);
                    if (bucket.getUid() == i2) {
                        rxBytes += bucket.getRxBytes() + bucket.getTxBytes();
                    }
                }
                try {
                    networkStatsQuerySummary.close();
                } catch (Throwable unused) {
                }
                return rxBytes;
            } catch (Throwable unused2) {
                if (networkStatsQuerySummary == null) {
                    return -1L;
                }
                networkStatsQuerySummary.close();
                return -1L;
            }
        } catch (Throwable unused3) {
            return -1L;
        }
    }

    @Override // X.InterfaceC58180KGv
    public final Map<String, Object> LIZ() {
        return 02y9.LJII();
    }

    @Override // X.InterfaceC58180KGv
    public final Map<String, Object> LJLJJLL() {
        int iMyUid = Process.myUid();
        LinkedHashMap linkedHashMap = new LinkedHashMap(6);
        long uidRxBytes = TrafficStats.getUidRxBytes(iMyUid);
        long uidTxBytes = TrafficStats.getUidTxBytes(iMyUid);
        long uidRxPackets = TrafficStats.getUidRxPackets(iMyUid);
        long uidTxPackets = TrafficStats.getUidTxPackets(iMyUid);
        if (uidRxBytes >= 0) {
            linkedHashMap.put("rx_kb", Long.valueOf(uidRxBytes / 1024));
        }
        if (uidTxBytes >= 0) {
            linkedHashMap.put("tx_kb", Long.valueOf(uidTxBytes / 1024));
        }
        if (uidRxPackets >= 0) {
            linkedHashMap.put("rx_packets", Long.valueOf(uidRxPackets));
        }
        if (uidTxPackets >= 0) {
            linkedHashMap.put("tx_packets", Long.valueOf(uidTxPackets));
        }
        if (this.LIZIZ) {
            try {
                Object objB2 = 00fM.B2(this.LIZ, "netstats");
                NetworkStatsManager networkStatsManager = objB2 instanceof NetworkStatsManager ? (NetworkStatsManager) objB2 : null;
                if (networkStatsManager != null) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    long jLIZIZ = LIZIZ(networkStatsManager, 0, iMyUid, jCurrentTimeMillis);
                    long jLIZIZ2 = LIZIZ(networkStatsManager, 1, iMyUid, jCurrentTimeMillis);
                    if (jLIZIZ >= 0) {
                        linkedHashMap.put("mobile_kb", Long.valueOf(jLIZIZ / 1024));
                    }
                    if (jLIZIZ2 >= 0) {
                        linkedHashMap.put("wifi_kb", Long.valueOf(jLIZIZ2 / 1024));
                    }
                }
            } catch (Throwable unused) {
            }
        }
        return linkedHashMap.isEmpty() ? 02y9.LJII() : linkedHashMap;
    }

    @Override // X.InterfaceC58180KGv
    public final String getName() {
        return "traffic";
    }
}
