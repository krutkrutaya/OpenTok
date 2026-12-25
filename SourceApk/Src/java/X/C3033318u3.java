package X;

import android.content.Context;
import android.os.Build;
import android.widget.Toast;

/* renamed from: X.18u3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3033318u3 implements InterfaceC3030118tX {
    public static final C3033318u3 LIZ = new C3033318u3();
    public static Toast LIZIZ;

    @Override // X.InterfaceC3030118tX
    public final void LIZ(Context context, String str) {
        if (Build.VERSION.SDK_INT < 28) {
            if (LIZIZ == null) {
                LIZIZ = Toast.makeText(context, "", 0);
            }
            Toast toast = LIZIZ;
            if (toast != null) {
                toast.setText(str);
            }
        } else {
            Toast toast2 = LIZIZ;
            if (toast2 != null) {
                toast2.cancel();
                LIZIZ = null;
            }
            Toast toastMakeText = Toast.makeText(context, "", 0);
            LIZIZ = toastMakeText;
            if (toastMakeText != null) {
                toastMakeText.setText(str);
            }
        }
        Toast toast3 = LIZIZ;
        if (toast3 != null) {
            00fM.kf(toast3);
        }
    }
}
