package X;

import android.os.Process;
import android.text.TextUtils;
import android.util.Log;
import java.util.IllegalFormatException;
import java.util.Locale;

/* renamed from: X.1Pl0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C232781Pl0 {
    public final String LIZ;

    public C232781Pl0(String str) {
        this.LIZ = ("UID: [" + Process.myUid() + "]  PID: [" + Process.myPid() + "] ").concat(str);
    }

    public static String LIZLLL(String str, String str2, Object... objArr) {
        if (objArr.length > 0) {
            try {
                str2 = 00fM.l4(Locale.US, str2, objArr);
            } catch (IllegalFormatException unused) {
                str2 = str2 + " [" + TextUtils.join(", ", objArr) + "]";
            }
        }
        return str + " : " + str2;
    }

    public final void LIZ(Throwable th, String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 6)) {
            LIZLLL(this.LIZ, str, objArr);
        }
    }

    public final void LIZIZ(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 4)) {
            LIZLLL(this.LIZ, str, objArr);
        }
    }

    public final void LIZJ(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 5)) {
            LIZLLL(this.LIZ, str, objArr);
        }
    }
}
