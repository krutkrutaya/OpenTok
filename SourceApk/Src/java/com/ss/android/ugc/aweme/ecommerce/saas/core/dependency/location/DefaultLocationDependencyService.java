package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.location;

import X.02LM;
import X.038Y;
import X.0bkq;
import X.124i;
import X.1dvr;
import X.1dvt;
import X.C0kIK;
import X.C0kKL;
import X.C0kKN;
import android.app.Activity;
import android.content.Context;
import com.bytedance.bpea.basics.Cert;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class DefaultLocationDependencyService implements ILocationDependencyService {
    public 124i encryptLocation(double d, double d2) {
        return null;
    }

    public void fetchLocation(Cert cert, 038Y<? super Boolean, ? super C0kIK, ? super String, Unit> r2) {
    }

    public String getCurrentRegionCode() {
        return "CN";
    }

    public String getPriorityRegion() {
        return "CN";
    }

    public String getRegion() {
        return "CN";
    }

    public String getSimCountry() {
        return "";
    }

    public String getStoreRegion() {
        return null;
    }

    public String getSysRegion() {
        return "";
    }

    public Cert getUSLocatePermissionTokenCert() {
        return null;
    }

    public Cert getUSMapLocateDataTokenCert() {
        return null;
    }

    public void initService() {
    }

    public boolean isFineLocationPermissionGranted() {
        return false;
    }

    public boolean isInTikTokRegion() {
        return true;
    }

    public boolean isIndia() {
        return false;
    }

    public boolean isLocationPermissionGranted(Context context, 0bkq r3) {
        return false;
    }

    public boolean isUK() {
        return false;
    }

    public boolean isUS() {
        return false;
    }

    public void openCountryListActivity(Activity activity, 1dvt r2) {
    }

    public void requestLocationPermission(02LM r1, C0kKL c0kKL, Cert cert, 1dvr r4, C0kKN c0kKN) {
    }

    public void requestSystemConversionPopup(02LM r1, C0kKL c0kKL, Cert cert, 1dvr r4, boolean z, boolean z2) {
    }
}
