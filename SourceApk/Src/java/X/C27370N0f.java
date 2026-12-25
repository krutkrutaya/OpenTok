package X;

import com.ss.android.ugc.aweme.service.IZeroRatingDebugService;
import java.util.Collections;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0N0f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C27370N0f extends AbstractC27360N0e {
    /* JADX WARN: Illegal instructions before constructor call */
    public C27370N0f() {
        final 0yxo r0 = 0yxo.NOT_NEW_USER;
        new InterfaceC27350N0d(r0) { // from class: X.0N0e
            public final 0yxo LIZ;
            public InterfaceC27350N0d LIZIZ;

            {
                this.LIZ = r0;
            }

            @Override // X.InterfaceC27350N0d
            public final void LIZ(InterfaceC27350N0d interfaceC27350N0d) {
                this.LIZIZ = interfaceC27350N0d;
            }

            @Override // X.InterfaceC27350N0d
            public final 0yy1 LIZJ() {
                0yy1 r1;
                if (!check()) {
                    return new 0yxu(Collections.singleton(this.LIZ));
                }
                InterfaceC27350N0d interfaceC27350N0d = this.LIZIZ;
                return (interfaceC27350N0d == null || (r1 = interfaceC27350N0d.LIZJ()) == null) ? 0yy2.LIZ : r1;
            }
        };
    }

    @Override // X.InterfaceC27350N0d
    public final boolean check() {
        IZeroRatingDebugService iZeroRatingDebugServiceLIZ = 0yxj.LIZ();
        return Intrinsics.LJI(iZeroRatingDebugServiceLIZ != null ? iZeroRatingDebugServiceLIZ.LJIIJ() : null, Boolean.TRUE) || 03Ab.LIZJ(0ywu.LIZ().newUserWindowDays);
    }
}
