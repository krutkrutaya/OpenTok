package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0Dio, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC05100Dio extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "bcmChain", required = false)
    String getBcmChain();

    @0BEd(isGetter = true, keyPath = "entranceInfo", required = true)
    String getEntranceInfo();

    @0BEd(isGetter = false, keyPath = "bcmChain", required = false)
    void setBcmChain(String str);

    @0BEd(isGetter = false, keyPath = "entranceInfo", required = true)
    void setEntranceInfo(String str);
}
