package X;

import Y.ARunnableS41S0110000_43_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1a4c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C291751a4c implements 0mHe {
    public final /* synthetic */ C291731a4a LIZ;

    public C291751a4c(C291731a4a c291731a4a) {
        this.LIZ = c291731a4a;
    }

    public final void LIZ(String str, boolean z) {
        if (Intrinsics.LJI(str, this.LIZ.getId())) {
            0345 r2 = this.LIZ;
            HandlerHook.viewPost(r2, new ARunnableS41S0110000_43_I1(r2, z, 1));
        }
    }
}
