package X;

import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1bLX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C325901bLX implements 1Y2h {
    public final WeakReference<0IfN> LIZ;

    public C325901bLX(0IfN r2) {
        this.LIZ = new WeakReference<>(r2);
    }

    public final void LIZ(boolean z) {
        0IfN r2 = this.LIZ.get();
        if (r2 == null || !03aJ.LLFII()) {
            return;
        }
        if (!r2.LJJZZIII()) {
            0Ifg r1 = r2.LJIILJJIL;
            if ((r1 == null ? null : r1).LIZLLL) {
                if (z) {
                    r2.LJJZ("[LowLatency] mute due to global mute changed on");
                    ((0IbE) r2).LIZLLL.mute();
                    return;
                } else {
                    if (Intrinsics.LJI((r1 != null ? r1 : null).LJJIFFI, Boolean.FALSE)) {
                        r2.LJJZ("[LowLatency] unmute due to global mute changed off");
                        ((0IbE) r2).LIZLLL.LIZLLL();
                        return;
                    }
                    return;
                }
            }
            return;
        }
        0Ifg r0 = r2.LJIILJJIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.LIZIZ();
        try {
            0Ifg r12 = r2.LJIILJJIL;
            if ((r12 == null ? null : r12).LIZLLL) {
                if (z) {
                    r2.LJJZ("[LowLatency] mute due to global mute changed on");
                    ((0IbE) r2).LIZLLL.mute();
                } else {
                    if (r12 == null) {
                        r12 = null;
                    }
                    if (Intrinsics.LJI(r12.LJJIFFI, Boolean.FALSE)) {
                        r2.LJJZ("[LowLatency] unmute due to global mute changed off");
                        ((0IbE) r2).LIZLLL.LIZLLL();
                    }
                }
            }
        } finally {
            0Ifg r02 = r2.LJIILJJIL;
            (r02 != null ? r02 : null).LIZJ();
        }
    }
}
