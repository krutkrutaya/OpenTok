package X;

import android.os.Looper;

/* renamed from: X.1WmP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C252851WmP extends 07MV {
    public final /* synthetic */ C064S LIZ;
    public final /* synthetic */ 03yF LIZIZ;

    public C252851WmP(03yF r1, C064S c064s) {
        this.LIZIZ = r1;
        this.LIZ = c064s;
    }

    public final void LIZIZ() {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            this.LIZ.cancel();
        } else {
            this.LIZIZ.LIZ.execute(new 0PwE(this));
        }
    }
}
