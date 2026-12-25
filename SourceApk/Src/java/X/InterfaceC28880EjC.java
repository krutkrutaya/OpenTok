package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0EjC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC28880EjC extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "administrativeArea", required = false)
    String getAdministrativeArea();

    @0BEd(isGetter = true, keyPath = "city", required = false)
    String getCity();

    @0BEd(isGetter = true, keyPath = "country", required = false)
    String getCountry();

    @0BEd(isGetter = true, keyPath = "county", required = false)
    String getCounty();

    @0BEd(isGetter = true, keyPath = "district", required = false)
    String getDistrict();

    @0BEd(isGetter = true, keyPath = "latitude", required = true)
    Number getLatitude();

    @0BEd(isGetter = true, keyPath = "longitude", required = true)
    Number getLongitude();

    @0BEd(isGetter = true, keyPath = "subAdministrativeArea", required = false)
    String getSubAdministrativeArea();

    @0BEd(isGetter = false, keyPath = "administrativeArea", required = false)
    void setAdministrativeArea(String str);

    @0BEd(isGetter = false, keyPath = "city", required = false)
    void setCity(String str);

    @0BEd(isGetter = false, keyPath = "country", required = false)
    void setCountry(String str);

    @0BEd(isGetter = false, keyPath = "county", required = false)
    void setCounty(String str);

    @0BEd(isGetter = false, keyPath = "district", required = false)
    void setDistrict(String str);

    @0BEd(isGetter = false, keyPath = "latitude", required = true)
    void setLatitude(Number number);

    @0BEd(isGetter = false, keyPath = "longitude", required = true)
    void setLongitude(Number number);

    @0BEd(isGetter = false, keyPath = "subAdministrativeArea", required = false)
    void setSubAdministrativeArea(String str);
}
