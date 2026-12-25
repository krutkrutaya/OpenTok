package X;

import android.os.Build;
import android.text.TextUtils;

/* renamed from: X.06wx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C298506wx {
    public static boolean LIZ() {
        return (TextUtils.equals(Build.MANUFACTURER.toLowerCase(), "genymotion") || TextUtils.equals(Build.MODEL.toLowerCase(), "virtual machine") || Build.DEVICE.contains("generic_")) ? false : true;
    }
}
