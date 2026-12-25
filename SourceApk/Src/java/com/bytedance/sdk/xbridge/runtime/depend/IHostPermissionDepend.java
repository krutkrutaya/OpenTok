package com.bytedance.sdk.xbridge.runtime.depend;

import X.06mP;
import android.app.Activity;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface IHostPermissionDepend {
    boolean hasPermission(Activity activity, String str);

    @06mP
    void requestPermission(Activity activity, OnPermissionGrantCallback onPermissionGrantCallback, String str);

    void requestPermissions(Activity activity, OnPermissionsGrantCallback onPermissionsGrantCallback, String[] strArr, HybridPermissionCert hybridPermissionCert);
}
