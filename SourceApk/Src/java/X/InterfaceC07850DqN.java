package X;

import com.bytedance.sdk.xbridge.registry.core.annotation.DefaultType;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0DqN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC07850DqN extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "bottomToastDistance", required = false)
    Number getBottomToastDistance();

    @0BEd(isGetter = true, keyPath = "needDialogShow", required = true)
    boolean getNeedDialogShow();

    @0BEd(isGetter = true, keyPath = "needToast", required = true)
    boolean getNeedToast();

    @0BEd(defaultValue = @0BEg(boolValue = false, type = DefaultType.BOOL), isGetter = true, keyPath = "successVibrate", required = false)
    boolean getSuccessVibrate();

    @0BEd(isGetter = true, keyPath = "toastDelayMS", required = false)
    Number getToastDelayMS();
}
