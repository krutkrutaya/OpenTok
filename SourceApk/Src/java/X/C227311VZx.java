package X;

import Y.ARunnableS91S0100000_42_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.1VZx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C227311VZx implements InterfaceC227321VZy {
    public final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());

    @Override // X.InterfaceC227321VZy
    public final void execute(Runnable runnable) {
        C232111Vsj c232111Vsj = new C232111Vsj(runnable);
        if (Looper.getMainLooper().equals(Looper.myLooper())) {
            c232111Vsj.invoke();
        } else {
            00fM.LJJLJ(this.LIZ, new ARunnableS91S0100000_42_I1(c232111Vsj, 153));
        }
    }
}
