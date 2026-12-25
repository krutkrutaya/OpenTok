package X;

import com.bytedance.android.live.definition.IDefinitionService;
import com.bytedance.android.livesdk.dataChannel.AudienceShowOrientationBeginTime;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.16x0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2027816x0 {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(DataChannel dataChannel, boolean z) {
        0H0z r2 = 0H0y.LIZ("livesdk_user_comment_horizon_click");
        r2.LJJI(dataChannel);
        r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_click");
        r2.LJJIIZ(Integer.valueOf(!C2027716wz.LIZ() ? 1 : 0), "is_open");
        r2.LIZ();
    }

    public static final void LIZIZ(DataChannel dataChannel) {
        if (C2027716wz.LIZ()) {
            return;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_user_comment_horizon_show");
        r2.LJJI(dataChannel);
        r2.LJJIIZ(0, "is_default_show");
        r2.LIZ();
    }

    public static final void LIZJ(DataChannel dataChannel, int i, int i2, String str) {
        Long l = (Long) dataChannel.fY(0SJ1.class);
        long jLongValue = l != null ? l.longValue() : 0L;
        Long l2 = (Long) dataChannel.fY(AudienceShowOrientationBeginTime.class);
        long jLongValue2 = l2 != null ? l2.longValue() : System.currentTimeMillis();
        IDefinitionService iDefinitionServiceLIZJ = 04jJ.LIZJ(IDefinitionService.class);
        if (iDefinitionServiceLIZJ != null) {
            String strValueOf = String.valueOf(jLongValue);
            Integer num = (Integer) dataChannel.fY(0S2Y.class);
            iDefinitionServiceLIZJ.jY2(i, i2, num != null ? num.intValue() : -1, jLongValue2, strValueOf, str);
        }
        dataChannel.Pz1(AudienceShowOrientationBeginTime.class, Long.valueOf(System.currentTimeMillis()));
    }
}
