package X;

import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.data.ProtoApiResult;

/* renamed from: X.1KMN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KMN {
    public static final /* synthetic */ int LIZ = 0;

    public static final ProtoApiResult.ProtoMessage LIZ(IMessage iMessage) {
        if (iMessage != null) {
            ProtoApiResult.ProtoMessage protoMessage = iMessage.getProtoMessage();
            if (protoMessage instanceof ProtoApiResult.ProtoMessage) {
                return protoMessage;
            }
        }
        return null;
    }
}
