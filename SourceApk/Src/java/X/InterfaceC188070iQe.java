package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0iQe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface InterfaceC188070iQe extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "board", required = false)
    String getBoard();

    @0BEd(isGetter = true, keyPath = "config", required = false)
    String getConfig();

    @0BEw(option = {"add", "remove", "check"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "mode", required = true)
    String getMode();
}
