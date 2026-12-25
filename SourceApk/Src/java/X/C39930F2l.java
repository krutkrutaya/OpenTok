package X;

import com.ss.android.ugc.tiktok.commercialize.dispatcher.impl.settings.CommonDispatchConfigModel;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0F2l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C39930F2l extends C0F2A implements InterfaceC39900F2i {
    public final 02zH LIZIZ = 02zF.LIZJ(new C39970F2p());
    public final 02zH LIZJ = 02zF.LIZJ(new C39990F2r());
    public final 02zH LIZLLL = 02zF.LIZJ(new C40030F2v(this));
    public int LJ = EnumC40060F2y.CPU_BUSY.getValue();
    public final 02zH LJFF = 02zF.LIZJ(new C0F31(this));
    public final 02zH LJI = 02zF.LIZJ(new C0F33(this));
    public final 02zH LJII = 02zF.LIZJ(new C0F34(this));

    @Override // X.InterfaceC39900F2i
    public final void LIZ() {
        ((AtomicBoolean) this.LIZIZ.getValue()).set(true);
        int i = this.LJ;
        LJ(i, i);
    }

    @Override // X.C0F2A
    public final C0F2D LIZIZ() {
        return this.LJ == 0 ? C0F2D.IDLE : C0F2D.BUSY;
    }

    @Override // X.C0F2A
    public final void LIZJ() {
        Boolean bool = ((CommonDispatchConfigModel) this.LIZJ.getValue()).enableCheckSliding;
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2)) {
            039T.LJJI((03CC) this.LJI.getValue());
        }
        039T.LJIILLIIL((06ci) this.LJFF.getValue(), true, 0L, (039D) this.LIZLLL.getValue());
        if (Intrinsics.LJI(((CommonDispatchConfigModel) this.LIZJ.getValue()).enableCheckMainThread, bool2)) {
            039T.LJIJJ((06Xy) this.LJII.getValue(), false);
        }
    }

    @Override // X.C0F2A
    public final C0F25 LIZLLL() {
        return C0F25.MAIN_IDLE;
    }

    public final void LJ(int i, int i2) {
        this.LJ = i2;
        if (!Intrinsics.LJI(((CommonDispatchConfigModel) this.LIZJ.getValue()).enableCheckColdLaunch, Boolean.TRUE) || ((AtomicBoolean) this.LIZIZ.getValue()).get()) {
            C0F2D c0f2d = i == 0 ? C0F2D.IDLE : C0F2D.BUSY;
            C0F2D c0f2d2 = i2 == 0 ? C0F2D.IDLE : C0F2D.BUSY;
            0CNx r0 = this.LIZ;
            if (r0 != null) {
                r0.LIZ(c0f2d, c0f2d2);
            }
        }
    }
}
