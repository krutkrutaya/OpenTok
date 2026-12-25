package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PermissionConfiguration_OptTypeAdapter extends TypeAdapter<PermissionConfiguration> {
    public final Object read(03FC r4) {
        PermissionConfiguration permissionConfiguration = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            permissionConfiguration = new PermissionConfiguration("");
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                if (!Intrinsics.LJI(r4.LJJL(), "permission_property_key")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    permissionConfiguration.permissionPropertyKey = r4.LJJLIIIJL();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return permissionConfiguration;
    }

    public final void write(03qO r2, Object obj) {
        PermissionConfiguration permissionConfiguration = (PermissionConfiguration) obj;
        if (permissionConfiguration == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("permission_property_key");
        r2.LJJIJL(permissionConfiguration.permissionPropertyKey);
        r2.LJII();
    }
}
