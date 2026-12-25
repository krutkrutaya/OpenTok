package X;

import Y.AfS52S0110000_36_I1;
import com.bytedance.android.live.liveinteract.cohost.remote.api.CoHostApi;
import java.util.List;
import kotlin.jvm.internal.AwS506S0100000_16_I1;

/* renamed from: X.1K47, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K47 implements C1K11 {
    public final Long LIZ;
    public final 0aEs LIZIZ;
    public final InterfaceC210091Jwv LIZJ;
    public final int LIZLLL = 12;
    public final C02zH LJ = 048Z.LIZ(new AwS506S0100000_16_I1(this, 117));
    public long LJFF = -1;
    public C03CW LJI;

    public C1K47(Long l, 0aEs r4, C212221K0w c212221K0w) {
        this.LIZ = l;
        this.LIZIZ = r4;
        this.LIZJ = c212221K0w;
    }

    @Override // X.C1K11
    public final List<0Sfg> LIZ() {
        return ((C1K48) this.LJ.getValue()).LIZ();
    }

    @Override // X.C1K11
    public final boolean LIZIZ() {
        C03CW c03cw = this.LJI;
        return (c03cw == null || c03cw.isDisposed()) ? false : true;
    }

    public final void LIZJ(long j, long j2, boolean z) {
        0AH5.LIZ().getClass();
        this.LJI = (C03CW) ((CoHostApi) 0AH5.LIZLLL(CoHostApi.class)).getCoHostHistory(j, j2, this.LIZLLL).LJJLIL(2L).LJIILJJIL(new 0JTL()).LJLI(new AfS52S0110000_36_I1(this, z, 22), new AfS52S0110000_36_I1(this, z, 23));
    }

    @Override // X.C1K11
    public final void W0() {
        Long l = this.LIZ;
        if (l == null || l.longValue() <= 0 || !((C1K48) this.LJ.getValue()).LJI() || LIZIZ()) {
            return;
        }
        if (this.LJFF <= 0) {
            LIZJ(this.LIZ.longValue(), 0Mqc.LIZJ(), true);
        } else {
            LIZJ(this.LIZ.longValue(), this.LJFF, false);
        }
    }

    @Override // X.C1K11
    public final void release() {
        C03CW c03cw = this.LJI;
        if (c03cw != null) {
            c03cw.dispose();
        }
        this.LJI = null;
        this.LJFF = -1L;
        ((C1K48) this.LJ.getValue()).release();
    }
}
