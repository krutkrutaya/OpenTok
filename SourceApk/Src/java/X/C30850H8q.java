package X;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0H8q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C30850H8q extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ C30820H8n LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C30850H8q(C30820H8n c30820H8n) {
        super(0);
        this.LL = c30820H8n;
    }

    public final Object invoke() {
        int i;
        this.LL.getClass();
        try {
            PackageManager packageManager = 030C.LIZ().getPackageManager();
            ApplicationInfo applicationInfoW3 = packageManager != null ? 00fM.W3(packageManager, "com.sec.android.app.samsungapps", 128) : null;
            i = -1;
            if (applicationInfoW3 != null) {
                i = applicationInfoW3.metaData.getInt("com.sec.android.app.samsungapps.GalaxyStoreDownloadService.version", -1);
            }
        } catch (Throwable th) {
            07ln.LIZJ("runCIPCatching", th);
            i = 0;
        }
        return Boolean.valueOf(i > 0);
    }
}
