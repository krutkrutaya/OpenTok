package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0EUj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC21710EUj extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "conversationId", required = false)
    String getConversationId();

    @0BEd(isGetter = true, keyPath = "conversationShortId", required = false)
    Number getConversationShortId();

    @0BEd(isGetter = false, keyPath = "conversationId", required = false)
    void setConversationId(String str);

    @0BEd(isGetter = false, keyPath = "conversationShortId", required = false)
    void setConversationShortId(Number number);
}
