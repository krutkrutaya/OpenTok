package X;

import android.content.Context;
import android.content.Intent;
import java.lang.ref.WeakReference;

/* renamed from: X.1QGX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class C1QGX implements 0Puc, C1QG2 {
    public final WeakReference<Context> LL;
    public C1QGS LLJJIJIIJIL;
    public short[] LLJJIJIL;
    public boolean LLJJJ = true;
    public final C1QGU LLJJIJI = new C1QGU();

    public C1QGX(WeakReference<Context> weakReference) {
        this.LL = weakReference;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(final org.json.JSONObject r23) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 630
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1QGX.LIZLLL(org.json.JSONObject):void");
    }

    public final boolean onActivityResult(int i, int i2, Intent intent) {
        C1QGS c1qgs;
        if ((i == 1 || i == 600 || i == 700 || i == 800 || i == 900 || i == 10003) && (c1qgs = this.LLJJIJIIJIL) != null) {
            return c1qgs.onActivityResult(i, i2, intent);
        }
        LIZ(0, "uploadFailed");
        return true;
    }
}
