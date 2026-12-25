package X;

import android.content.Intent;
import com.bytedance.router.AbsOpenResultCallback;

/* renamed from: X.1BKG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BKG extends AbsOpenResultCallback {
    public final /* synthetic */ boolean[] LIZ;
    public final /* synthetic */ 03ke LIZIZ;

    public C1BKG(03ke r1, boolean[] zArr) {
        this.LIZIZ = r1;
        this.LIZ = zArr;
    }

    public final void onFail(String str, String str2) {
        this.LIZ[0] = false;
        this.LIZIZ.getClass();
        03ke.LJ(str, true);
    }

    public final void onSuccess(Intent intent) {
        this.LIZ[0] = true;
    }
}
