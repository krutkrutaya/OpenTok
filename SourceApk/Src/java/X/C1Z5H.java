package X;

import com.bytedance.android.livesdkapi.message.ProtoMessageFetchResult;

/* renamed from: X.1Z5H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z5H {
    public static final String LIZ(ProtoMessageFetchResult.BaseProtoMessage baseProtoMessage) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("method=");
        sbLIZ.append(baseProtoMessage.method);
        sbLIZ.append(", msgId=");
        sbLIZ.append(baseProtoMessage.msgId);
        sbLIZ.append(", msgType=");
        sbLIZ.append(baseProtoMessage.msgType);
        sbLIZ.append(", methodId=");
        sbLIZ.append(baseProtoMessage.methodId);
        sbLIZ.append(", groupKey=");
        sbLIZ.append(baseProtoMessage.groupKey);
        sbLIZ.append(", isHistory=");
        sbLIZ.append(baseProtoMessage.isHistory);
        sbLIZ.append(", ");
        sbLIZ.append(0J5U.LIZIZ(baseProtoMessage.payload));
        return 02y4.LIZIZ(sbLIZ);
    }
}
