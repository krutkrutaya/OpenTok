package X;

import android.os.Process;
import android.text.TextUtils;
import android.util.Log;
import java.util.IllegalFormatException;
import java.util.Locale;

/* renamed from: X.0O7t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C54810O7t {
    public final String LIZ;

    public C54810O7t(String str) {
        this.LIZ = ("UID: [" + Process.myUid() + "]  PID: [" + Process.myPid() + "] ").concat(str);
    }

    public static String LJ(String str, String str2, Object... objArr) {
        if (objArr.length > 0) {
            try {
                str2 = 00fM.l4(Locale.US, str2, objArr);
            } catch (IllegalFormatException unused) {
                str2 = str2 + " [" + TextUtils.join(", ", objArr) + "]";
            }
        }
        return str + " : " + str2;
    }

    public final void LIZ(Object... objArr) {
        if (Log.isLoggable("PlayCore", 6)) {
            LJ(this.LIZ, "onError(%d)", objArr);
        }
    }

    public final void LIZIZ(Throwable th, String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 6)) {
            LJ(this.LIZ, str, objArr);
        }
    }

    public final void LIZJ(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 4)) {
            LJ(this.LIZ, str, objArr);
        }
    }

    public final void LIZLLL(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 5)) {
            LJ(this.LIZ, str, objArr);
        }
    }
}
