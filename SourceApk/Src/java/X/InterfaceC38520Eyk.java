package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0Eyk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC38520Eyk extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "chatType", required = false)
    Number getChatType();

    @0BEd(isGetter = true, keyPath = "contentPb", required = true)
    String getContentPb();

    @0BEd(isGetter = true, keyPath = "scene", required = true)
    String getScene();

    @0BEd(isGetter = true, keyPath = "title", required = false)
    String getTitle();

    @0BEd(isGetter = true, keyPath = "uid", required = true)
    String getUid();
}
