package X;

import bej.p;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0xgh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C261790xgh implements 1VbC {
    public final ShortVideoContext LIZ;
    public boolean LIZIZ;
    public int LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 293));
    public final 02zH LJ;

    public C261790xgh(ShortVideoContext shortVideoContext) {
        this.LIZ = shortVideoContext;
        02zH r2 = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 292));
        this.LJ = r2;
        p.LJIIJ.getClass();
        if (0B3k.LIZ().LIZJ("key_first_use_camera", true)) {
            p.LJIIJ.getClass();
            0B3k.LIZ().LJI("key_first_use_camera", false);
            if (((Boolean) r2.getValue()).booleanValue()) {
                return;
            }
            if (m.LJIIIZ().LIZJ(31744, "rear_camera", true, false)) {
                LIZIZ(0);
            } else {
                LIZIZ(1);
            }
        }
    }

    public final Integer LIZ() {
        int i = 0;
        if (!((Boolean) this.LJ.getValue()).booleanValue()) {
            if (this.LIZIZ || !Intrinsics.LJI(this.LIZLLL.getValue(), Boolean.TRUE)) {
                return Integer.valueOf(Intrinsics.LJI(this.LIZLLL.getValue(), Boolean.TRUE) ? this.LIZJ : 04Lo.LIZ().LJIJI().LJJIFFI(1));
            }
            return 0;
        }
        if (this.LIZIZ) {
            i = this.LIZJ;
        } else if (!m.LJIIIZ().LIZJ(31744, "rear_camera", true, false)) {
            i = 1;
        }
        return Integer.valueOf(i);
    }

    public final void LIZIZ(int i) {
        if (((Boolean) this.LJ.getValue()).booleanValue()) {
            this.LIZJ = i;
        } else if (Intrinsics.LJI(this.LIZLLL.getValue(), Boolean.TRUE)) {
            if (!this.LIZIZ) {
                i = 0;
            }
            this.LIZJ = i;
        } else {
            04Lo.LIZ().LJIJI().LJJIJ(i);
        }
        this.LIZIZ = true;
    }
}
