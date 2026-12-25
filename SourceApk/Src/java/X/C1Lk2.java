package X;

import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import androidx.appcompat.widget.t0;

/* renamed from: X.1Lk2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1Lk2 {
    public static boolean LIZ(Context context, final 0Puc r3) {
        if (context instanceof t0) {
            context = ((ContextWrapper) context).getBaseContext();
        }
        if (context instanceof 037B) {
            ((037B) context).setActivityResultListener(r3);
            return true;
        }
        if (!(context instanceof 037A)) {
            return false;
        }
        ((037A) context).Kq(new 17kQ() { // from class: X.1Lk3
            public final void onActivityResult(int i, int i2, Intent intent) {
                r3.onActivityResult(i, i2, intent);
            }
        });
        return true;
    }
}
