package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0E8k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC16000E8k extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "bbid", required = true)
    String getBbid();

    @0BEd(isGetter = true, keyPath = "channelUser", required = false)
    String getChannelUser();

    @0BEd(isGetter = true, keyPath = "conversationId", required = false)
    String getConversationId();

    @0BEd(isGetter = true, keyPath = "eventMap", required = false)
    Map<String, Object> getEventMap();

    @0BEd(isGetter = true, keyPath = "messageId", required = false)
    String getMessageId();

    @0BEd(isGetter = true, keyPath = "noNeedFollow", required = true)
    boolean getNoNeedFollow();

    @0BEd(isGetter = true, keyPath = "uid", required = true)
    String getUid();
}
