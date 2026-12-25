package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0Eam, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC23660Eam extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "encData", required = false)
    String getEncData();

    @0BEd(isGetter = true, keyPath = "encLatitude", required = true)
    String getEncLatitude();

    @0BEd(isGetter = true, keyPath = "encLongitude", required = true)
    String getEncLongitude();

    @0BEd(isGetter = true, keyPath = "latitude", required = false)
    String getLatitude();

    @0BEd(isGetter = true, keyPath = "longitude", required = false)
    String getLongitude();

    @0BEz(option = {0, 1})
    @0BEd(isEnum = true, isGetter = true, keyPath = "isCache", required = false)
    Number isCache();

    @0BEz(option = {0, 1})
    @0BEd(isEnum = true, isGetter = false, keyPath = "isCache", required = false)
    void setCache(Number number);

    @0BEd(isGetter = false, keyPath = "encData", required = false)
    void setEncData(String str);

    @0BEd(isGetter = false, keyPath = "encLatitude", required = true)
    void setEncLatitude(String str);

    @0BEd(isGetter = false, keyPath = "encLongitude", required = true)
    void setEncLongitude(String str);

    @0BEd(isGetter = false, keyPath = "latitude", required = false)
    void setLatitude(String str);

    @0BEd(isGetter = false, keyPath = "longitude", required = false)
    void setLongitude(String str);
}
