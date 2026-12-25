package X;

import com.bytedance.i18n.location.api.Address;
import com.bytedance.i18n.location.api.AreaModel;
import com.bytedance.i18n.location.api.LocationData;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.1QdR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C253571QdR implements C0IAK {
    public final /* synthetic */ CompletionBlock<0EjC> LL;

    public C253571QdR(CompletionBlock<0EjC> completionBlock) {
        this.LL = completionBlock;
    }

    @Override // X.C0IAK
    public final void LIZ(LocationData locationData) {
        AreaModel areaModel;
        AreaModel areaModel2;
        AreaModel areaModel3;
        AreaModel areaModel4;
        AreaModel areaModel5;
        CompletionBlock<0EjC> completionBlock = this.LL;
        String str = null;
        0EjC r3 = 0GAw.LIZJ(0EjC.class, (String) null);
        0EjC r2 = r3;
        r2.setLongitude(Double.valueOf(locationData.longitude));
        r2.setLatitude(Double.valueOf(locationData.latitude));
        Address address = locationData.address;
        r2.setDistrict((address == null || (areaModel5 = address.district) == null) ? null : areaModel5.name);
        Address address2 = locationData.address;
        r2.setCity((address2 == null || (areaModel4 = address2.city) == null) ? null : areaModel4.name);
        Address address3 = locationData.address;
        r2.setAdministrativeArea((address3 == null || (areaModel3 = address3.adminArea) == null) ? null : areaModel3.name);
        Address address4 = locationData.address;
        r2.setSubAdministrativeArea((address4 == null || (areaModel2 = address4.adminArea) == null) ? null : areaModel2.name);
        Address address5 = locationData.address;
        if (address5 != null && (areaModel = address5.country) != null) {
            str = areaModel.name;
        }
        r2.setCountry(str);
        completionBlock.onSuccess((XBaseResultModel) r3, "");
    }

    @Override // X.C0IAK
    public final void onError(int i, String str) {
        C123270JqH.LIZ(this.LL, 0, "TtopGetLocationMethodIDL - LocationService.fetchLocation fail", null, 4);
    }
}
