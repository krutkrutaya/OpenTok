package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.location;

import X.02LM;
import X.038Y;
import X.0kIK;
import X.0kKL;
import X.0kKN;
import X.124i;
import X.1dvr;
import X.1dvt;
import X.EnumC177560bkq;
import android.app.Activity;
import android.content.Context;
import com.bytedance.bpea.basics.Cert;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface ILocationDependencyService extends IECommerceHostService {
    124i encryptLocation(double d, double d2);

    void fetchLocation(Cert cert, 038Y<? super Boolean, ? super 0kIK, ? super String, Unit> r2);

    String getCurrentRegionCode();

    String getPriorityRegion();

    String getRegion();

    String getSimCountry();

    String getStoreRegion();

    String getSysRegion();

    Cert getUSLocatePermissionTokenCert();

    Cert getUSMapLocateDataTokenCert();

    boolean isFineLocationPermissionGranted();

    boolean isInTikTokRegion();

    boolean isIndia();

    boolean isLocationPermissionGranted(Context context, EnumC177560bkq enumC177560bkq);

    boolean isUK();

    boolean isUS();

    void openCountryListActivity(Activity activity, 1dvt r2);

    void requestLocationPermission(02LM r1, 0kKL r2, Cert cert, 1dvr r4, 0kKN r5);

    void requestSystemConversionPopup(02LM r1, 0kKL r2, Cert cert, 1dvr r4, boolean z, boolean z2);
}
