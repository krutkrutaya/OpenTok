package X;

import com.bytedance.android.livesdk.chatroom.model.interact.CohostABTest;
import com.bytedance.android.livesdk.chatroom.model.interact.CohostABTestList;
import com.bytedance.android.livesdk.chatroom.model.interact.CohostABTestSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MtCoHostInviteTimeOutSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MtCoHostReplyTimeOutSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHosTimeoutStrategy;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHosTimeoutStrategyGroup;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1K6a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C213561K6a {
    public static final long LIZ;
    public static final boolean LIZIZ;
    public static final int LIZJ;
    public static final Map<String, Object> LIZLLL;

    static {
        MtCoHostInviteTimeOutSetting.INSTANCE.getValue();
        LIZ = MtCoHostReplyTimeOutSetting.INSTANCE.getValue();
        LiveCoHosTimeoutStrategyGroup liveCoHosTimeoutStrategyGroup = LiveCoHosTimeoutStrategyGroup.INSTANCE;
        LIZIZ = liveCoHosTimeoutStrategyGroup.isDefaultGroup();
        LIZJ = liveCoHosTimeoutStrategyGroup.getValue();
        LIZLLL = LiveCoHosTimeoutStrategy.INSTANCE.getValue();
    }

    public static long LIZ(long j, List list) {
        CohostABTestList cohostABTestList;
        List<CohostABTest> list2;
        Double d;
        if (LIZIZ || j == 0 || list == null || list.isEmpty()) {
            return LIZ;
        }
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                CohostABTestSetting cohostABTestSetting = (CohostABTestSetting) it.next();
                if (j == cohostABTestSetting.key && (cohostABTestList = cohostABTestSetting.value) != null && (list2 = cohostABTestList.abTestList) != null) {
                    for (CohostABTest cohostABTest : list2) {
                        if (cohostABTest.abTestType == 1 && cohostABTest.group == LIZJ) {
                            0WaK.LJIILL.add(Long.valueOf(j));
                            Object obj = LIZLLL.get("handler_timeout");
                            return (!(obj instanceof Double) || (d = (Double) obj) == null) ? LIZ : (long) d.doubleValue();
                        }
                    }
                }
            }
        }
        return LIZ;
    }

    public static long LIZIZ(long j, List list) {
        CohostABTestList cohostABTestList;
        List<CohostABTest> list2;
        Double d;
        if (LIZIZ || j == 0 || list == null || list.isEmpty()) {
            return LIZ;
        }
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                CohostABTestSetting cohostABTestSetting = (CohostABTestSetting) it.next();
                if (j == cohostABTestSetting.key && (cohostABTestList = cohostABTestSetting.value) != null && (list2 = cohostABTestList.abTestList) != null) {
                    for (CohostABTest cohostABTest : list2) {
                        if (cohostABTest.abTestType == 1 && cohostABTest.group == LIZJ) {
                            0WaK.LJIILL.add(Long.valueOf(j));
                            Object obj = LIZLLL.get("invitee_timeout");
                            return (!(obj instanceof Double) || (d = (Double) obj) == null) ? LIZ : (long) d.doubleValue();
                        }
                    }
                }
            }
        }
        return LIZ;
    }
}
