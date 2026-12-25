package com.bytedance.tux.compose;

import X.00th;
import X.012C;
import X.012R;
import X.01XG;
import X.02Be;
import X.C0tQR;
import X.C0tQX;
import Y.AObjectS161S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class TuxShadowElement extends 02Be<C0tQR> {
    public final C0tQX LIZIZ;
    public final float LIZJ;

    public TuxShadowElement(C0tQX c0tQX, float f) {
        this.LIZIZ = c0tQX;
        this.LIZJ = f;
    }

    public final 01XG LJIJJLI() {
        return new C0tQR(this.LIZIZ, this.LIZJ);
    }

    public final void LJIL(01XG r4) {
        C0tQR c0tQR = (C0tQR) r4;
        C0tQX c0tQX = this.LIZIZ;
        float f = this.LIZJ;
        if (c0tQR.LLJLL == c0tQX && 00th.LJFF(c0tQR.LLJLLIL, f)) {
            return;
        }
        c0tQR.LLJLL = c0tQX;
        c0tQR.LLJLLIL = f;
        012C.LIZ(c0tQR, new AObjectS161S0100000_24_I1(c0tQR, 9));
        012R.LIZ(c0tQR);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof TuxShadowElement)) {
            return false;
        }
        TuxShadowElement tuxShadowElement = (TuxShadowElement) obj;
        return this.LIZIZ == tuxShadowElement.LIZIZ && 00th.LJFF(this.LIZJ, tuxShadowElement.LIZJ);
    }

    public final int hashCode() {
        return (this.LIZIZ.hashCode() * 31) + Float.floatToIntBits(this.LIZJ);
    }
}
