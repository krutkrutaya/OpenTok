package X;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.1PrO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C236741PrO {
    public static final ScheduledExecutorService LIZLLL = 03EX.LJ();
    public final String LIZ;
    public final C236811PrV LIZIZ;
    public final String LIZJ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1PrV] */
    public C236741PrO(Context context, String str) {
        PackageInfo packageInfoZ3;
        this.LIZ = str;
        final int i = 0;
        this.LIZIZ = new Object(i) { // from class: X.1PrV
            public static final /* synthetic */ int LIZ = 0;
        };
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null || (packageInfoZ3 = 00fM.Z3(packageManager, "com.facebook.katana", 0)) == null) {
                return;
            }
            this.LIZJ = packageInfoZ3.versionName;
        } catch (PackageManager.NameNotFoundException unused) {
        }
    }

    public final void LIZ(String str) {
        if (0qwm.LIZ(this)) {
            return;
        }
        try {
            Bundle bundleLIZ = C236751PrP.LIZ("");
            00fM.LJJIL("2_result", EnumC236841PrY.ERROR.getLoggingValue(), bundleLIZ);
            00fM.LJJIL("5_error_message", "Unexpected call to logCompleteLogin with null pendingAuthorizationRequest.", bundleLIZ);
            00fM.LJJIL("3_method", str, bundleLIZ);
            getClass();
        } catch (Throwable unused) {
        }
    }
}
