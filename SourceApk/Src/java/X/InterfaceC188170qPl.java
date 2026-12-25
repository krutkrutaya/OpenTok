package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0qPl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface InterfaceC188170qPl extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "clientKey", required = false)
    String getClientKey();

    @0BEd(isGetter = true, keyPath = "getFriendCloudStorageRequest", nestedClassType = InterfaceC188180qPm.class, required = false)
    InterfaceC188180qPm getGetFriendCloudStorageRequest();

    @0BEd(isGetter = true, keyPath = "getUserCloudStorageRequest", nestedClassType = InterfaceC188190qPn.class, required = false)
    InterfaceC188190qPn getGetUserCloudStorageRequest();

    @0BEd(isGetter = true, keyPath = "removeUserCloudStorageRequest", nestedClassType = InterfaceC188200qPo.class, required = false)
    InterfaceC188200qPo getRemoveUserCloudStorageRequest();

    @0BEd(isGetter = true, keyPath = "setUserCloudStorageRequest", nestedClassType = 0LZF.class, required = false)
    0LZF getSetUserCloudStorageRequest();
}
