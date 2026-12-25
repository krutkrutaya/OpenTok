package cs.bd.o;

import X.04fk;
import X.07JS;
import android.content.Context;
import android.content.pm.InstallSourceInfo;
import android.content.pm.PackageManager;
import android.os.Build;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class x0 extends 04fk {
    public final Object LIZ(long j, String str, Object obj) throws PackageManager.NameNotFoundException {
        Context context = 07JS.LIZIZ.LIZ;
        try {
            if (Build.VERSION.SDK_INT < 30) {
                return null;
            }
            InstallSourceInfo installSourceInfo = context.getPackageManager().getInstallSourceInfo(context.getPackageName());
            return new String[]{installSourceInfo.getInstallingPackageName(), installSourceInfo.getOriginatingPackageName(), installSourceInfo.getInitiatingPackageName()};
        } catch (Exception e) {
            e.getMessage();
            return null;
        }
    }
}
