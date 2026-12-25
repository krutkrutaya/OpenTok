package X;

import android.util.Log;
import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.MessagesInConversationResponseBody;
import com.bytedance.im.core.proto.Response;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0Hlb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C45160Hlb {
    public static final MessageBody LIZ(0C8d r16, 0COc r17, 0COe r18, ByteString byteString, int i, Long l, String str, String str2, EnumC45590HmI enumC45590HmI) {
        try {
            return (MessageBody) MessageBody.ADAPTER.decode(byteString);
        } catch (IOException e) {
            r16.LJIIIIZZ(str2, "getMessagesFromResponse failed to decode.", e);
            if (r17 != null) {
                Long lValueOf = Long.valueOf(l != null ? l.longValue() : -1L);
                String str3 = str == null ? "null_log_id" : str;
                try {
                    String message = e.getMessage() != null ? e.getMessage() : "";
                    String stackTraceString = Log.getStackTraceString(e);
                    if (stackTraceString.length() > 2000) {
                        stackTraceString = stackTraceString.substring(0, 2000);
                    }
                    C0HMC c0hmc = new C0HMC(r17.LIZJ);
                    c0hmc.LIZJ("im_decode_msg_error");
                    c0hmc.LIZ(Integer.valueOf(i), "msg_source");
                    c0hmc.LIZ(message, "error_msg");
                    c0hmc.LIZ(stackTraceString, "error_stack");
                    c0hmc.LIZ(lValueOf, "next_cursor");
                    c0hmc.LIZ(str3, "log_id");
                    c0hmc.LIZLLL();
                } catch (Exception unused) {
                }
            }
            if (r18 == null) {
                return null;
            }
            String str4 = str != null ? str : "";
            0Mac r19 = 0Mac.FAILED_TO_DECODE;
            0MoZ r2 = 0MoZ.RESPONSE_DECODE_FAILED;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("log tag is ");
            sbLIZ.append(str2);
            r18.LIZLLL(0L, 0L, "", 0L, 0, "", str4, "ws", -1, enumC45590HmI, new 0MoY(r2, 02y4.LIZIZ(sbLIZ)), r19, false, "", 0L, false);
            return null;
        }
    }

    public static final List<MessageBody> LIZIZ(MessagesInConversationResponseBody messagesInConversationResponseBody, 0C8m r10, int i, String str, String str2) {
        return LIZJ(r10.LIZJ(), r10.LJIILLIIL().LJIIJ().LIZJ(), r10.LJIILLIIL().getNetwork().LIZIZ(), messagesInConversationResponseBody.messages_pb, messagesInConversationResponseBody.messages, i, messagesInConversationResponseBody.next_cursor, str, str2, EnumC45590HmI.CONVERSATION_CHAIN);
    }

    public static final List<MessageBody> LIZJ(0C8d r12, 0COc r13, 0COe r14, List<? extends ByteString> list, List<MessageBody> list2, int i, Long l, String str, String str2, EnumC45590HmI enumC45590HmI) {
        if (list == null || list.isEmpty()) {
            return (list2 == null || list2.isEmpty()) ? 03FD.INSTANCE : list2;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            MessageBody messageBodyLIZ = LIZ(r12, r13, r14, (ByteString) it.next(), i, l, str, str2, enumC45590HmI);
            if (messageBodyLIZ != null) {
                arrayList.add(messageBodyLIZ);
            }
        }
        return arrayList;
    }

    public static final boolean LIZLLL(boolean z, Integer num) {
        if (num != null) {
            return num.intValue() == EnumC44660Hkn.CONV_NOT_FOUND.getValue() && z;
        }
        return false;
    }

    public static final boolean LJ(Response response) {
        Integer num = response.status_code;
        int i = AbstractC44650Hkm.LIZ;
        if (num != null && num.intValue() == i) {
            return true;
        }
        Integer num2 = response.status_code;
        return num2 != null && num2.intValue() == 200;
    }

    public static final boolean LJFF(Response response, boolean z) {
        return response != null && LIZLLL(z, response.status_code);
    }
}
