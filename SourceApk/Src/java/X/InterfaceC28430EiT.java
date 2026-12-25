package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0EiT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC28430EiT extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "bottomDistance", required = false)
    Number getBottomDistance();

    @0BEd(isGetter = true, keyPath = "delay", required = false)
    Number getDelay();

    @0BEd(isGetter = true, keyPath = "dispatchTouchEventOnDialog", required = false)
    Boolean getDispatchTouchEventOnDialog();

    @0BEd(isGetter = true, keyPath = "duration", required = false)
    Number getDuration();

    @0BEd(isGetter = true, keyPath = "message", required = true)
    String getMessage();

    @0BEw(option = {"auto", "light", "dark"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "theme", required = false)
    String getTheme();

    @0BEw(option = {"Link", "Button", "Chevron", "Empty"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "trailingSlot", required = false)
    String getTrailingSlot();

    @0BEd(isGetter = true, keyPath = "trailingText", required = false)
    String getTrailingText();

    @0BEw(option = {"none", "info", "success", "warning", "error"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "type", required = true)
    String getType();
}
