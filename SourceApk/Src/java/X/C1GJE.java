package X;

import android.content.Intent;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.1GJE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GJE {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ() {
        String deviceId = 0FEp.LIZJ().getDeviceId();
        return (deviceId == null || deviceId.length() == 0) ? "-1" : deviceId;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x00d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZIZ() {
        /*
            Method dump skipped, instructions count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GJE.LIZIZ():java.util.Map");
    }

    public static boolean LIZJ(String str, String str2) {
        boolean zLJFF = false;
        if ((str == null || str.length() == 0) && (str2 == null || str2.length() == 0)) {
            return false;
        }
        if (!TextUtils.isEmpty(str) && (zLJFF = 039I.LJFF(0FEp.LIZJ().getApplicationContext(), str))) {
            return zLJFF;
        }
        if (TextUtils.isEmpty(str2)) {
            return zLJFF;
        }
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setData(UriProtector.parse(str2));
        return 039I.LJ(0FEp.LIZJ().getApplicationContext(), intent);
    }
}
