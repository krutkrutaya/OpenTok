package X;

import com.bytedance.android.message.IMessageService;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.data.ProtoApiResult;
import com.ss.ugc.live.sdk.message.interfaces.IInterceptor;
import java.util.Arrays;
import java.util.Map;
import webcast.im.ExecutorDispatchMessage;
import webcast.im.PersistentExecutorDispatchMessage;

/* renamed from: X.1KSZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KSZ {
    public boolean LIZ;
    public final C1KSY LIZIZ = new IInterceptor() { // from class: X.1KSY
        public final boolean onMessage(IMessage iMessage) {
            ProtoApiResult.ProtoMessage protoMessageLIZ;
            byte[] bArr;
            if (((iMessage instanceof ExecutorDispatchMessage) || (iMessage instanceof PersistentExecutorDispatchMessage)) && (protoMessageLIZ = C1KMN.LIZ(iMessage)) != null && (bArr = protoMessageLIZ.payload) != null && bArr.length != 0) {
                Map extraParams = ((0BEM) iMessage).getExtraParams();
                if (C170703ls.LJII(extraParams) && extraParams != null) {
                    extraParams.put("executor_dispatch_raw_pb", Arrays.copyOf(bArr, bArr.length));
                }
            }
            return false;
        }
    };

    public static byte[] LIZIZ(IMessage iMessage) {
        byte[] bArr;
        Map extraParams = iMessage.getExtraParams();
        Object obj = extraParams != null ? extraParams.get("executor_dispatch_raw_pb") : null;
        byte[] bArr2 = obj instanceof byte[] ? (byte[]) obj : null;
        if (bArr2 != null && bArr2.length != 0) {
            return bArr2;
        }
        ProtoApiResult.ProtoMessage protoMessageLIZ = C1KMN.LIZ(iMessage);
        if (protoMessageLIZ == null || (bArr = protoMessageLIZ.payload) == null || bArr.length == 0) {
            return null;
        }
        return Arrays.copyOf(bArr, bArr.length);
    }

    public final void LIZ() {
        IMessageService iMessageServiceLIZJ;
        if (this.LIZ || (iMessageServiceLIZJ = 04jJ.LIZJ(IMessageService.class)) == null) {
            return;
        }
        this.LIZ = true;
        iMessageServiceLIZJ.addMessageInterceptor(this.LIZIZ);
    }

    public final void LIZJ() {
        if (this.LIZ) {
            this.LIZ = false;
            IMessageService iMessageServiceLIZJ = 04jJ.LIZJ(IMessageService.class);
            if (iMessageServiceLIZJ != null) {
                iMessageServiceLIZJ.removeMessageInterceptor(this.LIZIZ);
            }
        }
    }
}
