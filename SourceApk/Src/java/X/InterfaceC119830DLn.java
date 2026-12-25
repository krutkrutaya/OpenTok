package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0DLn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface InterfaceC119830DLn extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "event", required = true)
    String getEvent();

    @0BEd(isGetter = true, keyPath = "message", nestedClassType = InterfaceC119910DLv.class, required = true)
    InterfaceC119910DLv getMessage();
}
