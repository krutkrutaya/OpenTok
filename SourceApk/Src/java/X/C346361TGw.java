package X;

import android.view.View;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.1TGw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C346361TGw extends 0JMr {
    public Pair<Double, Double> LJIILJJIL;

    public C346361TGw(View view, C346371TGx c346371TGx, List list) {
        super(view, c346371TGx, list);
    }

    public final float LJFF() {
        if (this.LJIILJJIL == null) {
            C346371TGx c346371TGx = (C346371TGx) ((0JMr) this).LIZIZ;
            this.LJIILJJIL = 0pjb.LIZ(c346371TGx.LIZ.LIZ, c346371TGx.LIZIZ.LIZ);
        }
        Pair<Double, Double> pair = this.LJIILJJIL;
        if (pair != null) {
            return (float) ((Number) pair.getSecond()).doubleValue();
        }
        return 0.0f;
    }

    public final float LJI() {
        return LJFF() / (2 * ((float) Math.sqrt(LJII())));
    }

    public final float LJII() {
        if (this.LJIILJJIL == null) {
            C346371TGx c346371TGx = (C346371TGx) ((0JMr) this).LIZIZ;
            this.LJIILJJIL = 0pjb.LIZ(c346371TGx.LIZ.LIZ, c346371TGx.LIZIZ.LIZ);
        }
        Pair<Double, Double> pair = this.LJIILJJIL;
        if (pair != null) {
            return (float) ((Number) pair.getFirst()).doubleValue();
        }
        return 0.0f;
    }
}
