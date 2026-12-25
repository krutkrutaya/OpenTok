package X;

import android.os.Build;
import android.view.View;

/* renamed from: X.1WsM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C256541WsM extends C256551WsN {
    public static boolean LJI = true;

    public void LIZ(int i, View view) {
        if (Build.VERSION.SDK_INT == 28) {
            super.LIZ(i, view);
        } else if (LJI) {
            try {
                view.setTransitionVisibility(i);
            } catch (NoSuchMethodError unused) {
                LJI = false;
            }
        }
    }
}
