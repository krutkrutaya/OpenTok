package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0D9l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface InterfaceC116690D9l extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "alreadyLoggedIn", required = false)
    Boolean getAlreadyLoggedIn();

    @0BEw(option = {"cancelled", "loggedIn"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "status", required = true)
    String getStatus();

    @0BEd(isGetter = false, keyPath = "alreadyLoggedIn", required = false)
    void setAlreadyLoggedIn(Boolean bool);

    @0BEw(option = {"cancelled", "loggedIn"})
    @0BEd(isEnum = true, isGetter = false, keyPath = "status", required = true)
    void setStatus(String str);
}
