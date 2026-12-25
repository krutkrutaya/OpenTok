package com.ss.android.ugc.aweme.im.sdk.chat.analytics;

import X.01f2;
import X.03C4;
import X.03M1;
import X.03SI;
import X.03SV;
import X.03SW;
import X.03ze;
import X.040A;
import X.040F;
import X.040a;
import X.09UP;
import X.09tN;
import X.0Bqm;
import X.0Kyb;
import X.0Kyd;
import X.0LrY;
import X.0MCI;
import X.C193970unN;
import X.C194040unU;
import X.C32220Eoa;
import X.C41910FAb;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.experiment.IMClickPushXSecConfig;
import com.ss.android.ugc.aweme.im.service.analytics.IIMClickOutPushAnalytics;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class IMClickOutPushAnalytics implements IIMClickOutPushAnalytics {
    public static 040a LIZJ;
    public static final IMClickOutPushAnalytics LIZIZ = new IMClickOutPushAnalytics();
    public static final 03SV LIZLLL = 03SW.LIZ(03M1.LIZJ);
    public static final 01f2<Long, Long> LJ = new 01f2<>();
    public static final Set<Long> LJFF = new LinkedHashSet();

    public static long LJ(long j, Long l) {
        if (l == null || l.longValue() < 0) {
            return -1L;
        }
        return j - l.longValue();
    }

    public static void LJFF(IMClickOutPushAnalytics iMClickOutPushAnalytics, String str, SessionInfo sessionInfo, List list) {
        09UP.LJI.getClass();
        09tN r11 = 09UP.LJ();
        0MCI r10 = 0MCI.LIZ;
        iMClickOutPushAnalytics.getClass();
        if (Intrinsics.LJI(sessionInfo.getEnterFromForMob(), "outer_push")) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            List listLLIIL = 03SI.LLIIL(list);
            0Kyb.LJFF.getClass();
            List listLJJJLZIJ = 0Kyd.LIZ().LIZ(sessionInfo, true).LJJJLZIJ();
            0Bqm r1 = C41910FAb.LIZIZ(0Bqm.LIZ);
            040A.LIZLLL(LIZLLL, (CoroutineContext) null, (040F) null, new C193970unN(sessionInfo, str, listLLIIL, listLJJJLZIJ, r1 != null ? r1.LIZ(sessionInfo.getConversationId()) : null, jCurrentTimeMillis, r10, r11, null), 3);
        }
    }

    public static String LJI(boolean z) {
        return z ? "1" : "0";
    }

    public final void LIZ() {
        LJ.clear();
        LJFF.clear();
        040a r1 = LIZJ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        LIZJ = null;
        03ze.LIZLLL(LIZLLL.LL);
    }

    public final void LIZIZ(SessionInfo sessionInfo, List list) {
        if (03C4.LJI()) {
            040a r1 = LIZJ;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            LIZJ = null;
            Set<Long> set = LJFF;
            if (set.contains(Long.valueOf(sessionInfo.getMsgIdFromPush()))) {
                return;
            }
            set.add(Long.valueOf(sessionInfo.getMsgIdFromPush()));
            LJFF(this, "leave", sessionInfo, list);
        }
    }

    public final void LIZJ(SessionInfo sessionInfo, List<? extends C32220Eoa> list) {
        LJ.put(Long.valueOf(sessionInfo.getMsgIdFromPush()), Long.valueOf(System.currentTimeMillis()));
        LJFF(this, "enter", sessionInfo, list);
        0LrY.LIZ.getClass();
        if (((IMClickPushXSecConfig) 0LrY.LIZJ.getValue()).isEnabled()) {
            LIZJ = 040A.LIZLLL(LIZLLL, (CoroutineContext) null, (040F) null, new C194040unU(sessionInfo, list, null), 3);
        }
    }

    public final void LIZLLL(SessionInfo sessionInfo, List<? extends C32220Eoa> list) {
        LJFF(this, "leave", sessionInfo, list);
        040a r1 = LIZJ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        LIZJ = null;
    }
}
