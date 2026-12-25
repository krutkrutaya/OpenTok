package X;

import com.bytedance.android.livesdk.livesetting.message.LiveMessageReceiveSamplingConfig;
import com.bytedance.android.livesdk.livesetting.message.LiveMessageSampleRatio;
import com.bytedance.android.livesdk.livesetting.message.LiveMessageServerSample;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.ttnet.TTNetInit;
import kotlin.Unit;

/* renamed from: X.1Z59, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z59 {
    public static final C1Z59 LIZ = new C1Z59();

    public static boolean LIZ(0BEM r12, long j, LiveMessageServerSample liveMessageServerSample) {
        int i = r12.sampleFlag;
        if (i == 1) {
            return true;
        }
        if (i == 2) {
            return false;
        }
        long outerMessageId = r12.getOuterMessageId();
        Long lLJIILIIL = 02xx.LJIILIIL(0J5U.LIZJ());
        long jLongValue = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
        if (outerMessageId == 0 || jLongValue == 0 || j == 0) {
            return false;
        }
        LiveMessageSampleRatio defaultRatio = liveMessageServerSample.getOutliveRatio().getDefaultRatio();
        long baseRatio = defaultRatio.getBaseRatio();
        if (baseRatio <= 0) {
            return false;
        }
        boolean z = outerMessageId % baseRatio < defaultRatio.getMsgRatio();
        boolean z2 = jLongValue % baseRatio < defaultRatio.getDeviceRatio();
        boolean z3 = j % baseRatio < defaultRatio.getUserRatio();
        if (z) {
            return z2 || z3;
        }
        return false;
    }

    public static 0H0z LIZIZ(String str, 0BEM r5, long j, long j2) {
        06vY networkQuality = TTNetInit.getNetworkQuality();
        0H0z r2 = 0H0y.LIZ(str);
        r2.LJJIIZ(r5.methodId, "method_id");
        r2.LJJIIZ(r5.groupKey, "group_key");
        r2.LJJIIZ(0J5U.LIZJ(), "device_id");
        r2.LJJIIZ(Long.valueOf(j), "user_id");
        r2.LJJIIZ(Long.valueOf(r5.getOuterMessageId()), "msg_id");
        r2.LJJIIZ(r5.getMethodName(), "method");
        r2.LJJIIZ(Integer.valueOf(r5.getMessageFrom()), "msg_from");
        r2.LJJIIZ(Integer.valueOf(r5.getGeneralMessageType()), "msg_type");
        r2.LJJIIZ(Long.valueOf(((BaseMessage) r5).receiveTime), "sdk_recv_time");
        r2.LJJIIZ(Long.valueOf(j2), "sdk_deliver_time");
        r2.LJJIIZ(Integer.valueOf(TTNetInit.getEffectiveConnectionType()), "nqe_score");
        r2.LJJIIZ(Integer.valueOf(networkQuality.LIZIZ), "http_rtt");
        r2.LJJIIZ(Integer.valueOf(networkQuality.LIZ), "trans_rtt");
        return r2;
    }

    public static void LIZJ(0BEM r8) {
        Unit unit;
        long jLIZ = 0J5U.LIZ();
        if (LIZ(r8, jLIZ, LiveMessageReceiveSamplingConfig.INSTANCE.getValue())) {
            try {
                0H0z r2 = LIZIZ("livesdk_msg_after_decode", r8, jLIZ, C21500Mqc.LIZ());
                r2.LJJIIZ(1, "report_type");
                r2.LIZ();
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onDecodeSuccess report error, msgId=");
                sbLIZ.append(r8.getOuterMessageId());
                06Q7.LJFF("OutLiveMessage", 02y4.LIZIZ(sbLIZ), th2);
            }
        }
    }
}
