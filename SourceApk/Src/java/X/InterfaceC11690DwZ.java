package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0DwZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC11690DwZ extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "bizRole", required = false)
    String getBizRole();

    @0BEd(isGetter = true, keyPath = "pigeonReadIndex", required = false)
    String getPigeonReadIndex();

    @0BEd(isGetter = true, keyPath = "secUserId", required = false)
    String getSecUserId();

    @0BEd(isGetter = true, keyPath = "sortOrder", required = false)
    Number getSortOrder();

    @0BEd(isGetter = true, keyPath = "userId", required = true)
    String getUserId();

    @0BEd(isGetter = false, keyPath = "bizRole", required = false)
    void setBizRole(String str);

    @0BEd(isGetter = false, keyPath = "pigeonReadIndex", required = false)
    void setPigeonReadIndex(String str);

    @0BEd(isGetter = false, keyPath = "secUserId", required = false)
    void setSecUserId(String str);

    @0BEd(isGetter = false, keyPath = "sortOrder", required = false)
    void setSortOrder(Number number);

    @0BEd(isGetter = false, keyPath = "userId", required = true)
    void setUserId(String str);
}
