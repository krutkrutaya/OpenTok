package X;

import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.status_message.StatusMessage;
import java.util.concurrent.CancellationException;

/* renamed from: X.0HYo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C37590HYo extends 02zD implements 038a<MessageBody, Integer, Integer, String, EnumC45590HmI, Long, 0Mcc> {
    public final /* synthetic */ 0C8m LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C37590HYo(0C8m r2) {
        super(6);
        this.LL = r2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) throws 09uT {
        MessageBody messageBody = (MessageBody) obj;
        int iIntValue = ((Number) obj2).intValue();
        int iIntValue2 = ((Number) obj3).intValue();
        String str = (String) obj4;
        EnumC45590HmI enumC45590HmI = (EnumC45590HmI) obj5;
        long jLongValue = ((Number) obj6).longValue();
        0C8m r6 = this.LL;
        try {
            StatusMessage statusMessage = (StatusMessage) StatusMessage.ADAPTER.decode(messageBody.content_pb);
            0Mcb r0 = C0KA8.LIZ(r6, statusMessage, str, iIntValue2, iIntValue, enumC45590HmI, jLongValue);
            if (r0 == null) {
                0uUC r5 = 0uUC.NOT_REGISTERED;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("status msg type is ");
                sbLIZ.append(statusMessage.type);
                sbLIZ.append(") handler not found");
                return new 0MdR(r5, 02y4.LIZIZ(sbLIZ), (Integer) null, 12);
            }
            0MdR r1 = r0.LIZIZ(messageBody, statusMessage, iIntValue);
            if (r1 instanceof 0MdR) {
                return 0MdR.LIZIZ(r1, statusMessage.type);
            }
            if (r1 instanceof 0Mcd) {
                Integer num = statusMessage.type;
                ((0Mcd) r1).getClass();
                return new 0Mcd(num);
            }
            if (!(r1 instanceof 0MfL)) {
                throw new 09uT();
            }
            Integer num2 = statusMessage.type;
            ((0MfL) r1).getClass();
            return new 0MfL(num2);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            0C8d r2 = r6.LIZJ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("handle status msg error ");
            sbLIZ2.append(messageBody.message_type);
            r2.LJIIIIZZ("handleStatusMsg", 02y4.LIZIZ(sbLIZ2), e2);
            return new 0MdR(0uUC.CLIENT_ERROR, e2.getMessage(), (Integer) null, 12);
        }
    }
}
