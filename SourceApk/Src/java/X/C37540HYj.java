package X;

import com.bytedance.im.core.proto.MessageBody;

/* renamed from: X.0HYj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C37540HYj extends 02zD implements 038a<MessageBody, Integer, String, Integer, EnumC45590HmI, Long, 0MoY> {
    public final /* synthetic */ 0C8m LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C37540HYj(0C8m r2) {
        super(6);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        MessageBody messageBody = (MessageBody) obj;
        long jLongValue = ((Number) obj6).longValue();
        0C8m r5 = this.LL;
        0Mca r0 = C0KA7.LIZIZ(((Number) obj2).intValue(), ((Number) obj4).intValue(), jLongValue, r5, (EnumC45590HmI) obj5, messageBody, (String) obj3);
        if (r0 == null) {
            0MoZ r2 = 0MoZ.PROCESS_MSG_CMD_UNSUPPORTED_TYPE;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cmd type is ");
            sbLIZ.append(messageBody.message_type);
            return new 0MoY(r2, 02y4.LIZIZ(sbLIZ));
        }
        try {
            r0.LIZ(messageBody);
            return 0MoY.LIZ();
        } catch (Exception e) {
            r5.LJIILLIIL().LJIIJ().getEventTracker().LIZLLL("handleCommandMsg", e);
            0C8d r22 = r5.LIZJ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("handleCommand error ");
            sbLIZ2.append(messageBody.message_type);
            r22.LJIIIZ(02y4.LIZIZ(sbLIZ2), e);
            if (!(e instanceof 0VjX)) {
                return new 0MoY(0MoZ.UNKNOWN, e.getMessage());
            }
            0MoZ r23 = 0MoZ.PROCESS_MSG_CMD_UNSUPPORTED_TYPE;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("cmd type is ");
            sbLIZ3.append(messageBody.message_type);
            return new 0MoY(r23, 02y4.LIZIZ(sbLIZ3));
        }
    }
}
