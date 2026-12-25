package X;

import com.bytedance.sdk.xbridge.registry.core.annotation.DefaultType;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0D3i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface InterfaceC115100D3i extends XBaseParamModel {
    @0BEd(defaultValue = @0BEg(stringValue = "Cancel", type = DefaultType.STRING), isGetter = true, keyPath = "cancelText", required = false)
    String getCancelText();

    @0BEd(defaultValue = @0BEg(stringValue = "OK", type = DefaultType.STRING), isGetter = true, keyPath = "confirmText", required = false)
    String getConfirmText();

    @0BEd(defaultValue = @0BEg(stringValue = "", type = DefaultType.STRING), isGetter = true, keyPath = "content", required = false)
    String getContent();

    @0BEd(defaultValue = @0BEg(boolValue = false, type = DefaultType.BOOL), isGetter = true, keyPath = "showCancel", required = false)
    boolean getShowCancel();

    @0BEd(defaultValue = @0BEg(boolValue = false, type = DefaultType.BOOL), isGetter = true, keyPath = "tapMaskToDismiss", required = false)
    boolean getTapMaskToDismiss();

    @0BEd(defaultValue = @0BEg(stringValue = "", type = DefaultType.STRING), isGetter = true, keyPath = "title", required = false)
    String getTitle();
}
