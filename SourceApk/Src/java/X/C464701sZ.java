package X;

import android.content.Intent;
import androidx.activity.ComponentActivity;

/* renamed from: X.01sZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C464701sZ extends AnonymousClass0146<String, Boolean> {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AnonymousClass0146
    public final Intent LIZ(ComponentActivity componentActivity, Object obj) {
        return new Intent("androidx.activity.result.contract.action.REQUEST_PERMISSIONS").putExtra("androidx.activity.result.contract.extra.PERMISSIONS", new String[]{obj});
    }

    @Override // X.AnonymousClass0146
    public final AnonymousClass0145 LIZIZ(ComponentActivity componentActivity, Object obj) {
        if (C090200Yg.LIZ(componentActivity, (String) obj) == 0) {
            return new AnonymousClass0145(Boolean.TRUE);
        }
        return null;
    }

    @Override // X.AnonymousClass0146
    public final Boolean LIZJ(int i, Intent intent) {
        if (intent == null || i != -1) {
            return Boolean.FALSE;
        }
        int[] intArrayExtra = intent.getIntArrayExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS");
        boolean z = false;
        if (intArrayExtra != null) {
            int length = intArrayExtra.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    break;
                }
                if (intArrayExtra[i2] == 0) {
                    z = true;
                    break;
                }
                i2++;
            }
        }
        return Boolean.valueOf(z);
    }
}
