package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0DEf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface InterfaceC117930DEf extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "collectStatus", required = true)
    boolean getCollectStatus();

    @0BEd(isGetter = true, keyPath = "poiAddress", required = false)
    String getPoiAddress();

    @0BEd(isGetter = true, keyPath = "poiID", required = true)
    String getPoiID();

    @0BEd(isGetter = true, keyPath = "poiName", required = false)
    String getPoiName();
}
