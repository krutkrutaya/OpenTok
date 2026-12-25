package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0DyO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC12820DyO extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "containerId", required = true)
    String getContainerId();

    @0BEd(isGetter = true, keyPath = "conversationId", required = true)
    String getConversationId();

    @0BEd(isGetter = true, keyPath = "message", nestedClassType = InterfaceC12930DyZ.class, required = true)
    InterfaceC12930DyZ getMessage();

    @0BEd(isGetter = true, keyPath = "tenantId", required = true)
    String getTenantId();
}
