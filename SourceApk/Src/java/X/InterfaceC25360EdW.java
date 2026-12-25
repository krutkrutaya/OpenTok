package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0EdW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC25360EdW extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "actionType", required = true)
    Number getActionType();

    @0BEd(isGetter = true, keyPath = "awemeId", required = true)
    String getAwemeId();

    @0BEd(isGetter = true, keyPath = "cardType", required = true)
    Number getCardType();

    @0BEd(isGetter = true, keyPath = "subCardType", required = false)
    String getSubCardType();

    @0BEd(isGetter = true, keyPath = "timestamp", required = true)
    Number getTimestamp();
}
