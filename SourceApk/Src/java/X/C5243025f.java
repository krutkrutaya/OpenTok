package X;

import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.025f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C5243025f extends AbstractC383901fX implements AnonymousClass0090 {
    public final boolean LLJJIJI;
    public final float LLJJIJIIJIL;
    public final C009L<C316401Ng> LLJJIJIL;
    public final C009L<C087100Xb> LLJJJ;
    public final C02BI<C435901nv, C087200Xc> LLJJJIL;

    public C5243025f() {
        throw null;
    }

    public C5243025f(boolean z, float f, C01X7 c01x7, C01X7 c01x72) {
        super(c01x72, z);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = c01x7;
        this.LLJJJ = c01x72;
        this.LLJJJIL = new C02BI<>();
    }

    @Override // X.InterfaceC132700g7
    public final void LIZ(C02FZ c02fz) {
        long j = this.LLJJIJIL.getValue().LIZ;
        c02fz.LJIJJLI();
        LIZJ(this.LLJJIJIIJIL, j, c02fz);
        Object it = this.LLJJJIL.LLJJIJI.iterator();
        while (((AbstractC253600zc) it).hasNext()) {
            C087200Xc c087200Xc = (C087200Xc) ((Map.Entry) ((C451501qR) it).next()).getValue();
            float f = this.LLJJJ.getValue().LIZLLL;
            if (f != 0.0f) {
                long jLIZJ = C316401Ng.LIZJ(j, f);
                if (c087200Xc.LIZLLL == null) {
                    long jLIZIZ = c02fz.LIZIZ();
                    c087200Xc.LIZLLL = Float.valueOf(Math.max(C01JC.LIZLLL(jLIZIZ), C01JC.LIZIZ(jLIZIZ)) * 0.3f);
                }
                if (c087200Xc.LJ == null) {
                    c087200Xc.LJ = Float.isNaN(c087200Xc.LIZIZ) ? Float.valueOf(C087300Xd.LIZ(c02fz, c087200Xc.LIZJ, c02fz.LIZIZ())) : Float.valueOf(c02fz.LJLL(c087200Xc.LIZIZ));
                }
                if (c087200Xc.LIZ == null) {
                    c087200Xc.LIZ = new C01J3(c02fz.LJZI());
                }
                if (c087200Xc.LJFF == null) {
                    c087200Xc.LJFF = new C01J3(C01J4.LIZ(C01JC.LIZLLL(c02fz.LIZIZ()) / 2.0f, C01JC.LIZIZ(c02fz.LIZIZ()) / 2.0f));
                }
                float fFloatValue = (!((Boolean) ((C561702Jp) c087200Xc.LJIIJJI).getValue()).booleanValue() || ((Boolean) ((C561702Jp) c087200Xc.LJIIJ).getValue()).booleanValue()) ? c087200Xc.LJI.LJ().floatValue() : 1.0f;
                float fLIZIZ = C246100yP.LIZIZ(c087200Xc.LIZLLL.floatValue(), c087200Xc.LJ.floatValue(), c087200Xc.LJII.LJ().floatValue());
                long jLIZ = C01J4.LIZ(C246100yP.LIZIZ(Float.intBitsToFloat((int) (c087200Xc.LIZ.LIZ >> 32)), Float.intBitsToFloat((int) (c087200Xc.LJFF.LIZ >> 32)), c087200Xc.LJIIIIZZ.LJ().floatValue()), C246100yP.LIZIZ(C01J3.LJ(c087200Xc.LIZ.LIZ), C01J3.LJ(c087200Xc.LJFF.LIZ), c087200Xc.LJIIIIZZ.LJ().floatValue()));
                long jLIZJ2 = C316401Ng.LIZJ(jLIZJ, C316401Ng.LJFF(jLIZJ) * fFloatValue);
                if (c087200Xc.LIZJ) {
                    float fLIZLLL = C01JC.LIZLLL(c02fz.LIZIZ());
                    float fLIZIZ2 = C01JC.LIZIZ(c02fz.LIZIZ());
                    C01T5 c01t5LJJJJZI = c02fz.LJJJJZI();
                    long jLIZIZ2 = c01t5LJJJJZI.LIZIZ();
                    c01t5LJJJJZI.LIZLLL().save();
                    c01t5LJJJJZI.LIZ.LIZJ(0.0f, 0.0f, fLIZLLL, fLIZIZ2, 1);
                    C000T.LIZLLL(c02fz, jLIZJ2, fLIZIZ, jLIZ, 0.0f, null, 120);
                    c01t5LJJJJZI.LIZLLL().LIZ();
                    c01t5LJJJJZI.LIZJ(jLIZIZ2);
                } else {
                    C000T.LIZLLL(c02fz, jLIZJ2, fLIZIZ, jLIZ, 0.0f, null, 120);
                }
            }
        }
    }

    @Override // X.AbstractC383901fX
    public final void LIZIZ(C435901nv c435901nv, 033M r7) {
        Iterator it = this.LLJJJIL.LLJJIJI.iterator();
        while (it.hasNext()) {
            C087200Xc c087200Xc = (C087200Xc) ((Map.Entry) it.next()).getValue();
            ((C561702Jp) c087200Xc.LJIIJJI).setValue(Boolean.TRUE);
            c087200Xc.LJIIIZ.LJJJZ(Unit.LIZ);
        }
        C087200Xc c087200Xc2 = new C087200Xc(this.LLJJIJI ? new C01J3(c435901nv.LIZ) : null, this.LLJJIJIIJIL, this.LLJJIJI);
        this.LLJJJIL.put(c435901nv, c087200Xc2);
        040A.LIZLLL(r7, (CoroutineContext) null, (040F) null, new C700502pV(c087200Xc2, this, c435901nv, null), 3);
    }

    @Override // X.AnonymousClass0090
    public final void LIZLLL() {
        this.LLJJJIL.clear();
    }

    @Override // X.AbstractC383901fX
    public final void LJ(C435901nv c435901nv) {
        C087200Xc c087200Xc = this.LLJJJIL.get(c435901nv);
        if (c087200Xc != null) {
            ((C561702Jp) c087200Xc.LJIIJJI).setValue(Boolean.TRUE);
            c087200Xc.LJIIIZ.LJJJZ(Unit.LIZ);
        }
    }

    @Override // X.AnonymousClass0090
    public final void LJFF() {
        this.LLJJJIL.clear();
    }

    @Override // X.AnonymousClass0090
    public final void LJIIIIZZ() {
    }
}
