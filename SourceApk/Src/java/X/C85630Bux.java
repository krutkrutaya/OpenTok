package X;

import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;

/* renamed from: X.0Bux, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C85630Bux {
    public final InterfaceC85680Bv2 LIZ;
    public PthreadTimer LIZIZ;
    public long LIZJ;
    public long LIZLLL = -1;

    public C85630Bux(C85710Bv5 c85710Bv5) {
        this.LIZ = c85710Bv5;
    }

    public final void LIZ() {
        PthreadTimer pthreadTimer = this.LIZIZ;
        if (pthreadTimer != null) {
            pthreadTimer.cancel();
            this.LIZIZ = null;
        }
        this.LIZLLL = -1L;
        this.LIZJ = 0L;
    }
}
