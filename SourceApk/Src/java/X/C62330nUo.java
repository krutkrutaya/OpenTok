package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nUo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C62330nUo implements InterfaceC62340nUp {
    public final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());

    @Override // X.InterfaceC62340nUp
    public final void LIZ(int i, String str, String str2) {
        1Q8G r2 = new 1Q8G(str, i, str2);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            r2.run();
        } else {
            00fM.LJJLJ(this.LIZ, r2);
        }
    }
}
