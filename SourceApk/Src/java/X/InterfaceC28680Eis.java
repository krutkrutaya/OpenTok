package X;

import com.bytedance.sdk.xbridge.registry.core.annotation.DefaultType;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0Eis, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC28680Eis extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "customIconName", required = false)
    String getCustomIconName();

    @0BEd(isGetter = true, keyPath = "duration", required = false)
    Number getDuration();

    @0BEd(isGetter = true, keyPath = "hasClose", required = false)
    Boolean getHasClose();

    @0BEw(option = {"none", "info", "success", "warning", "error", "custom"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "iconType", required = true)
    String getIconType();

    @0BEd(isGetter = true, keyPath = "message", required = false)
    String getMessage();

    @0BEd(isGetter = true, keyPath = "offset", nestedClassType = InterfaceC28640Eio.class, required = false)
    InterfaceC28640Eio getOffset();

    @0BEd(defaultValue = @0BEg(boolValue = false, type = DefaultType.BOOL), isGetter = true, keyPath = "shouldUseLynxDialogContext", required = false)
    boolean getShouldUseLynxDialogContext();

    @0BEw(option = {"auto", "light", "dark"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "theme", required = false)
    String getTheme();
}
