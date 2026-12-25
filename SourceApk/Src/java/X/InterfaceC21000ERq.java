package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0ERq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC21000ERq extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "clientMsgId", required = true)
    String getClientMsgId();

    @0BEd(isGetter = true, keyPath = "conversationId", required = true)
    String getConversationId();

    @0BEd(isGetter = true, keyPath = "rawData", required = false)
    String getRawData();

    @0BEd(isGetter = true, keyPath = "serverMsgId", required = true)
    String getServerMsgId();
}
