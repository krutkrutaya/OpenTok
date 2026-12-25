package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0FVj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC47450FVj extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "locale", required = true)
    String getLocale();

    @0BEd(isGetter = true, keyPath = "resource", required = true)
    String getResource();

    @0BEd(isGetter = true, keyPath = "updateTime", required = true)
    Number getUpdateTime();

    @0BEd(isGetter = false, keyPath = "locale", required = true)
    void setLocale(String str);

    @0BEd(isGetter = false, keyPath = "resource", required = true)
    void setResource(String str);

    @0BEd(isGetter = false, keyPath = "updateTime", required = true)
    void setUpdateTime(Number number);
}
