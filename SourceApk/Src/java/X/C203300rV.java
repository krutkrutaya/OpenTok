package X;

import android.content.ComponentName;
import android.content.Context;

/* renamed from: X.00rV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C203300rV {
    static {
        AbstractC060800My.LIZIZ("PackageManagerHelper");
    }

    public static void LIZ(Context context, Class<?> cls, boolean z) {
        try {
            context.getPackageManager().setComponentEnabledSetting(new ComponentName(context, cls.getName()), z ? 1 : 2, 1);
            AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
            Object[] objArr = new Object[2];
            objArr[0] = cls.getName();
            objArr[1] = z ? "enabled" : "disabled";
            C128000fM.k4("%s %s", objArr);
            abstractC060800MyLIZ.getClass();
        } catch (Exception unused) {
            AbstractC060800My abstractC060800MyLIZ2 = AbstractC060800My.LIZ();
            Object[] objArr2 = new Object[2];
            objArr2[0] = cls.getName();
            objArr2[1] = z ? "enabled" : "disabled";
            C128000fM.k4("%s could not be %s", objArr2);
            abstractC060800MyLIZ2.getClass();
        }
    }
}
