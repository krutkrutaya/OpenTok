package com.ttnet.org.chromium.base;

import X.00fM;
import X.02y4;
import X.C043103Fg;
import X.C367307p7;
import android.app.UiModeManager;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.text.TextUtils;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class BuildInfo {
    public final String LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final boolean LJIIJJI;
    public final boolean LJIIL;

    public BuildInfo() {
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJFF = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJI = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJII = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJIIIIZZ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJIIIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJIIJ = _UrlKt.FRAGMENT_ENCODE_SET;
        try {
            Context context = C043103Fg.LIZ;
            String packageName = context.getPackageName();
            PackageManager packageManager = context.getPackageManager();
            PackageInfo packageInfoZ3 = 00fM.Z3(packageManager, packageName, 0);
            long longVersionCode = Build.VERSION.SDK_INT >= 28 ? packageInfoZ3.getLongVersionCode() : packageInfoZ3.versionCode;
            this.LIZIZ = longVersionCode;
            this.LIZJ = packageName;
            this.LIZLLL = longVersionCode;
            String str2 = packageInfoZ3.versionName;
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            } else {
                str2.toString();
            }
            this.LJ = str2;
            context.getApplicationInfo();
            CharSequence applicationLabel = packageManager.getApplicationLabel(packageInfoZ3.applicationInfo);
            this.LIZ = applicationLabel == null ? _UrlKt.FRAGMENT_ENCODE_SET : applicationLabel.toString();
            String installerPackageName = packageManager.getInstallerPackageName(packageName);
            if (installerPackageName != null) {
                installerPackageName.toString();
                str = installerPackageName;
            }
            this.LJFF = str;
            this.LJIIJ = "Not Enabled";
            this.LJII = TextUtils.join(", ", Build.SUPPORTED_ABIS);
            String str3 = Build.FINGERPRINT;
            this.LJIIIIZZ = str3.substring(0, Math.min(str3.length(), 128));
            UiModeManager uiModeManager = (UiModeManager) 00fM.B2(context, "uimode");
            this.LJIIJJI = uiModeManager != null && uiModeManager.getCurrentModeType() == 4;
            this.LJIIL = context.getPackageManager().hasSystemFeature("android.hardware.type.automotive");
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("NameNotFoundException: ");
            sbLIZ.append(e);
            C367307p7.LIZ(02y4.LIZIZ(sbLIZ), new Object[0]);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0100  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String[] getAll() {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ttnet.org.chromium.base.BuildInfo.getAll():java.lang.String[]");
    }
}
