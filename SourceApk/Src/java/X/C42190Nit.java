package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;

/* renamed from: X.0Nit, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C42190Nit {
    public static 037l LIZ;

    public static void LIZ(Activity activity, Intent intent) {
        String stringExtra;
        try {
            stringExtra = intent.getStringExtra("type");
        } catch (Exception unused) {
            stringExtra = null;
        }
        if (0H7a.LJJIJIIJI(stringExtra)) {
            0H7a.LJJLIIJ(LIZ);
            C17YB c17yb = new C17YB(activity);
            c17yb.LJI(2131845832);
            c17yb.LIZIZ(2131845834);
            c17yb.LIZJ(2131845835, 1E9A.LL, false);
            c17yb.LJ(2131845833, new 1E97(activity, intent, stringExtra), false);
            037l r0 = c17yb.LIZ();
            LIZ = r0;
            0H7a.LJJLJ(r0);
        }
    }

    public static void LIZIZ(Context context, 04J8 r6, Bundle bundle) {
        String string = bundle.getString("type");
        if (0H7a.LJJIJIIJI(string)) {
            0H7a.LJJLIIJ(LIZ);
            C17YB c17yb = new C17YB(context);
            c17yb.LJI(2131845832);
            c17yb.LIZIZ(2131845834);
            c17yb.LIZJ(2131845835, 1E99.LL, false);
            c17yb.LJ(2131845833, new 1E98(r6, context, string, bundle), false);
            037l r0 = c17yb.LIZ();
            LIZ = r0;
            0H7a.LJJLJ(r0);
        }
    }
}
