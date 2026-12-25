package X;

import com.bytedance.sdk.xbridge.registry.core.annotation.DefaultType;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import ttpobfuscated.g4;

@0BE2
/* renamed from: X.0D2l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface InterfaceC114870D2l extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "codePosition", nestedClassType = InterfaceC114780D2c.class, required = true)
    InterfaceC114780D2c getCodePosition();

    @0BEw(option = {"debug", "error", "info", "verbose", "warn"})
    @0BEd(defaultValue = @0BEg(stringValue = "info", type = DefaultType.STRING), isEnum = true, isGetter = true, keyPath = "level", required = true)
    String getLevel();

    @0BEd(isGetter = true, keyPath = "message", required = true)
    String getMessage();

    @0BEd(defaultValue = @0BEg(stringValue = g4.a, type = DefaultType.STRING), isGetter = true, keyPath = "tag", required = false)
    String getTag();
}
