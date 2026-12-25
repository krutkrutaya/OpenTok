package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;

@0BEW
/* renamed from: X.0Dyp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC13090Dyp extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "content", required = true)
    String getContent();

    @0BEd(isGetter = true, keyPath = "conversationShortId", required = true)
    String getConversationShortId();

    @0BEd(isGetter = true, keyPath = "conversationType", required = true)
    Number getConversationType();

    @0BEd(isGetter = true, keyPath = "createdAt", required = true)
    Number getCreatedAt();

    @0BEd(isGetter = true, keyPath = "ext", required = true)
    Map<String, Object> getExt();

    @0BEd(isGetter = true, keyPath = "indexInConversation", required = false)
    String getIndexInConversation();

    @0BEd(isGetter = true, keyPath = "localExt", required = true)
    Map<String, Object> getLocalExt();

    @0BEd(isGetter = true, keyPath = "msgId", required = true)
    String getMsgId();

    @0BEd(isGetter = true, keyPath = "msgStatus", required = true)
    Number getMsgStatus();

    @0BEd(isGetter = true, keyPath = "msgType", required = true)
    Number getMsgType();

    @0BEd(isGetter = true, keyPath = "orderInConversation", required = false)
    String getOrderInConversation();

    @0BEd(isGetter = true, keyPath = "sender", required = true)
    String getSender();

    @0BEd(isGetter = true, keyPath = "uuid", required = true)
    String getUuid();

    @0BEd(isGetter = false, keyPath = "content", required = true)
    void setContent(String str);

    @0BEd(isGetter = false, keyPath = "conversationShortId", required = true)
    void setConversationShortId(String str);

    @0BEd(isGetter = false, keyPath = "conversationType", required = true)
    void setConversationType(Number number);

    @0BEd(isGetter = false, keyPath = "createdAt", required = true)
    void setCreatedAt(Number number);

    @0BEd(isGetter = false, keyPath = "ext", required = true)
    void setExt(Map<String, ? extends Object> map);

    @0BEd(isGetter = false, keyPath = "indexInConversation", required = false)
    void setIndexInConversation(String str);

    @0BEd(isGetter = false, keyPath = "localExt", required = true)
    void setLocalExt(Map<String, ? extends Object> map);

    @0BEd(isGetter = false, keyPath = "msgId", required = true)
    void setMsgId(String str);

    @0BEd(isGetter = false, keyPath = "msgStatus", required = true)
    void setMsgStatus(Number number);

    @0BEd(isGetter = false, keyPath = "msgType", required = true)
    void setMsgType(Number number);

    @0BEd(isGetter = false, keyPath = "orderInConversation", required = false)
    void setOrderInConversation(String str);

    @0BEd(isGetter = false, keyPath = "sender", required = true)
    void setSender(String str);

    @0BEd(isGetter = false, keyPath = "uuid", required = true)
    void setUuid(String str);
}
