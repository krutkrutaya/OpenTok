package X;

import com.bytedance.android.livesdk.livesetting.rank.LiveCreatorRankingMiddaySprintConfig;
import com.bytedance.android.livesdk.rank.impl.RankingCountdownManagerChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashMap;
import kotlin.Pair;

/* renamed from: X.17oQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2229417oQ {
    public static final 0T96 LIZ(int i, DataChannel dataChannel, int i2) {
        0Sz8 r1;
        if (dataChannel == null || (r1 = (0Sz8) dataChannel.fY(RankingCountdownManagerChannel.class)) == null) {
            return null;
        }
        return (0T96) ((LinkedHashMap) r1.LIZIZ).get(new Pair(Integer.valueOf(i), Integer.valueOf(i2)));
    }

    public static final boolean LIZIZ(DataChannel dataChannel, int i, boolean z, long j) {
        0Sz8 r0;
        if (z && j >= 0) {
            return LiveCreatorRankingMiddaySprintConfig.INSTANCE.isInMiddaySprintPeriodForEventTracking(i, j);
        }
        if (dataChannel == null || (r0 = (0Sz8) dataChannel.fY(RankingCountdownManagerChannel.class)) == null) {
            return false;
        }
        0T96 r02 = (0T96) ((LinkedHashMap) r0.LIZIZ).get(new Pair(Integer.valueOf(i), Integer.valueOf(0T95.RANKING_MIDDAY_SPRINT_START.getType())));
        if (r02 == null) {
            return false;
        }
        long j2 = r02.LIZJ;
        if (0 > j2 || j2 >= 1801) {
            return 85800 <= j2 && j2 < 86401;
        }
        return true;
    }
}
