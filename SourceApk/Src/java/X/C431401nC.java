package X;

import android.graphics.Color;

/* renamed from: X.01nC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C431401nC implements InterfaceC204900rl {
    public final InterfaceC204900rl LIZ;
    public final C5349029h LIZIZ;
    public final C5350029i LIZJ;
    public final C5350029i LIZLLL;
    public final C5350029i LJ;
    public final C5350029i LJFF;
    public boolean LJI = true;

    public C431401nC(InterfaceC204900rl interfaceC204900rl, C02C9 c02c9, C01BU c01bu) {
        this.LIZ = interfaceC204900rl;
        AbstractC205100rn<Integer, Integer> abstractC205100rnLIZ = c01bu.LIZ.LIZ();
        this.LIZIZ = (C5349029h) abstractC205100rnLIZ;
        abstractC205100rnLIZ.LIZ(this);
        c02c9.LIZLLL(abstractC205100rnLIZ);
        AbstractC205100rn<Float, Float> abstractC205100rnLIZ2 = c01bu.LIZIZ.LIZ();
        this.LIZJ = (C5350029i) abstractC205100rnLIZ2;
        abstractC205100rnLIZ2.LIZ(this);
        c02c9.LIZLLL(abstractC205100rnLIZ2);
        AbstractC205100rn<Float, Float> abstractC205100rnLIZ3 = c01bu.LIZJ.LIZ();
        this.LIZLLL = (C5350029i) abstractC205100rnLIZ3;
        abstractC205100rnLIZ3.LIZ(this);
        c02c9.LIZLLL(abstractC205100rnLIZ3);
        AbstractC205100rn<Float, Float> abstractC205100rnLIZ4 = c01bu.LIZLLL.LIZ();
        this.LJ = (C5350029i) abstractC205100rnLIZ4;
        abstractC205100rnLIZ4.LIZ(this);
        c02c9.LIZLLL(abstractC205100rnLIZ4);
        AbstractC205100rn<Float, Float> abstractC205100rnLIZ5 = c01bu.LJ.LIZ();
        this.LJFF = (C5350029i) abstractC205100rnLIZ5;
        abstractC205100rnLIZ5.LIZ(this);
        c02c9.LIZLLL(abstractC205100rnLIZ5);
    }

    @Override // X.InterfaceC204900rl
    public final void LIZ() {
        this.LJI = true;
        this.LIZ.LIZ();
    }

    public final void LIZIZ(C164200lC c164200lC) {
        if (this.LJI) {
            this.LJI = false;
            double dFloatValue = this.LIZLLL.LJFF().floatValue() * 0.017453292519943295d;
            float fFloatValue = this.LJ.LJFF().floatValue();
            float fSin = ((float) Math.sin(dFloatValue)) * fFloatValue;
            float fCos = ((float) Math.cos(dFloatValue + 3.141592653589793d)) * fFloatValue;
            int iIntValue = this.LIZIZ.LJFF().intValue();
            c164200lC.setShadowLayer(this.LJFF.LJFF().floatValue(), fSin, fCos, Color.argb(Math.round(this.LIZJ.LJFF().floatValue()), Color.red(iIntValue), Color.green(iIntValue), Color.blue(iIntValue)));
        }
    }

    public final void LIZJ(final C302101Ht<Float> c302101Ht) {
        if (c302101Ht == null) {
            this.LIZJ.LJIIJ(null);
        } else {
            this.LIZJ.LJIIJ(new C302101Ht<Float>() { // from class: X.01nB
                @Override // X.C302101Ht
                public final Float LIZ(C302001Hs<Float> c302001Hs) {
                    Float f = (Float) c302101Ht.LIZ(c302001Hs);
                    if (f == null) {
                        return null;
                    }
                    return Float.valueOf(f.floatValue() * 2.55f);
                }
            });
        }
    }
}
