package X;

import android.os.Looper;

/* renamed from: X.0Mq5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C21170Mq5 implements InterfaceC21160Mq4 {
    public final /* synthetic */ 0Dqp LIZ;

    public C21170Mq5(0Dqp r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC21160Mq4
    public final void LIZ() {
    }

    @Override // X.InterfaceC21160Mq4
    public final void LIZJ() {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            this.LIZ.invalidate();
        } else {
            this.LIZ.postInvalidate();
        }
    }
}
