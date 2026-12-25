package X;

import android.text.TextUtils;
import android.util.Log;

/* renamed from: X.0qkk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C197580qkk {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Exception exc) {
        07vz r2 = new 07vz();
        if (!TextUtils.isEmpty("error")) {
            r2.LIZLLL("msg_type", "error");
        }
        r2.LIZLLL("error_desc", Log.getStackTraceString(exc));
        if (!TextUtils.isEmpty(null)) {
            r2.LIZLLL("tag", (String) null);
        }
        if (!TextUtils.isEmpty(null)) {
            r2.LIZLLL("channel_name", (String) null);
        }
        if (!TextUtils.isEmpty(null)) {
            r2.LIZLLL("module_name", (String) null);
        }
        r2.LIZ.isEmpty();
    }
}
