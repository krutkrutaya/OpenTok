package X;

import com.lynx.tasm.LynxView;
import com.lynx.tasm.LynxViewClient;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ElC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C30120ElC extends 0C5v {
    public final void LJJIJLIJ(0Cgm r2) {
        0Cgo r22;
        if (!(r2 instanceof 0Cgo) || (r22 = (0Cgo) r2) == null) {
            return;
        }
        r22.LJIIIZ(new LynxViewClient() { // from class: X.0F3G
            public final void LJIILL(0RiB r4) {
                String str = r4.LIZ.LIZIZ;
                LynxView lynxView = r4.LIZJ;
                if (Intrinsics.LJI(str, "tap")) {
                    0CfA r23 = 0CfA.LIZ;
                    if (lynxView != null) {
                        01C9.LIZ.getClass();
                        01CA r1 = 01C9.LIZLLL(lynxView, (01vc) null);
                        if (r1 != null && r1.LJJIIZ) {
                            01C9.LJ = r1;
                        }
                        r23.getClass();
                    }
                }
            }
        });
    }
}
