package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0EUp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC21770EUp extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "conversationTypes", required = false)
    List<Object> getConversationTypes();

    @0BEd(isGetter = true, keyPath = "includeGroupChat", required = false)
    Boolean getIncludeGroupChat();

    @0BEd(isGetter = true, keyPath = "maxSelectCount", required = true)
    Number getMaxSelectCount();

    @0BEd(isGetter = true, keyPath = "sessionId", required = false)
    String getSessionId();
}
