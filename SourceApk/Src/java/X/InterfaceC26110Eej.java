package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0Eej, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC26110Eej extends XBaseModel {
    @0BEw(option = {"next", "cancel"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "action", required = true)
    String getAction();

    @0BEd(isGetter = true, keyPath = "message", required = false)
    String getMessage();

    @0BEw(option = {"next", "cancel"})
    @0BEd(isEnum = true, isGetter = false, keyPath = "action", required = true)
    void setAction(String str);

    @0BEd(isGetter = false, keyPath = "message", required = false)
    void setMessage(String str);
}
