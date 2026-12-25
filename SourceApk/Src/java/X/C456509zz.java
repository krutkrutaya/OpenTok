package X;

import android.os.Looper;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09zz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C456509zz extends C04Z4 implements InterfaceC456309zx {
    public InterfaceC455009zk LLJJIJI;

    @Override // X.InterfaceC456309zx
    public final void LIZJ(C455209zm c455209zm) {
        this.LLJJIJI = c455209zm;
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            C04YB.LJJIIZ.LJ(this);
        }
    }

    @Override // X.InterfaceC456309zx
    public final void LJIIJ() {
        this.LLJJIJI = null;
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            C04YB.LJJIIZ.LJIIZILJ(this);
        }
    }

    @Override // X.C04Z4
    public final void LJIILIIL(String str) {
        this.LL = true;
        InterfaceC455009zk interfaceC455009zk = this.LLJJIJI;
        if (interfaceC455009zk != null) {
            interfaceC455009zk.LIZIZ();
        }
    }

    @Override // X.C04Z4
    public final void LJIILJJIL(long j, long j2, long j3, long j4, boolean z) {
        this.LL = false;
        InterfaceC455009zk interfaceC455009zk = this.LLJJIJI;
        if (interfaceC455009zk != null) {
            interfaceC455009zk.LIZJ();
        }
    }
}
