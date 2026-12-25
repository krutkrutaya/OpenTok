package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0qSm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface InterfaceC188960qSm extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "errorCode", required = false)
    Number getErrorCode();

    @0BEd(isGetter = true, keyPath = "errorMsg", required = false)
    String getErrorMsg();

    @0BEd(isGetter = true, keyPath = "getFriendCloudStorageResponse", nestedClassType = InterfaceC188990qSp.class, required = false)
    InterfaceC188990qSp getGetFriendCloudStorageResponse();

    @0BEd(isGetter = true, keyPath = "getUserCloudStorageResponse", nestedClassType = InterfaceC189000qSq.class, required = false)
    InterfaceC189000qSq getGetUserCloudStorageResponse();

    @0BEd(isGetter = true, keyPath = "removeUserCloudStorageResponse", nestedClassType = InterfaceC189020qSs.class, required = false)
    InterfaceC189020qSs getRemoveUserCloudStorageResponse();

    @0BEd(isGetter = true, keyPath = "setUserCloudStorageResponse", nestedClassType = InterfaceC189010qSr.class, required = false)
    InterfaceC189010qSr getSetUserCloudStorageResponse();

    @0BEd(isGetter = false, keyPath = "errorCode", required = false)
    void setErrorCode(Number number);

    @0BEd(isGetter = false, keyPath = "errorMsg", required = false)
    void setErrorMsg(String str);

    @0BEd(isGetter = false, keyPath = "getFriendCloudStorageResponse", nestedClassType = InterfaceC188990qSp.class, required = false)
    void setGetFriendCloudStorageResponse(InterfaceC188990qSp interfaceC188990qSp);

    @0BEd(isGetter = false, keyPath = "getUserCloudStorageResponse", nestedClassType = InterfaceC189000qSq.class, required = false)
    void setGetUserCloudStorageResponse(InterfaceC189000qSq interfaceC189000qSq);

    @0BEd(isGetter = false, keyPath = "removeUserCloudStorageResponse", nestedClassType = InterfaceC189020qSs.class, required = false)
    void setRemoveUserCloudStorageResponse(InterfaceC189020qSs interfaceC189020qSs);

    @0BEd(isGetter = false, keyPath = "setUserCloudStorageResponse", nestedClassType = InterfaceC189010qSr.class, required = false)
    void setSetUserCloudStorageResponse(InterfaceC189010qSr interfaceC189010qSr);
}
