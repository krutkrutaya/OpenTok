package X;

import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1JEM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JEM implements C1JE1 {
    public static final C1JEN LJ = new C1JEN(0.0f, 12.0f, 18.0f, 18.0f, 27.0f, 11.0f, true);
    public static final C1JEN LJFF = new C1JEN(0.0f, 8.0f, 16.0f, 16.0f, 32.0f, 13.0f, false);
    public static final C1JEN LJI = new C1JEN(1.0f, 8.0f, 16.0f, 20.0f, 32.0f, 13.0f, false);
    public final 17Jx LIZ;
    public final View LIZIZ;
    public final View LIZJ;
    public final C02zH LIZLLL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 508));

    public C1JEM(17Jx r3, View view, 17HP r5) {
        this.LIZ = r3;
        this.LIZIZ = view;
        this.LIZJ = r5;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static C1JEN LIZJ(C1JEF c1jef) throws 09uT {
        if (c1jef instanceof C1JEG) {
            return LJ;
        }
        if (c1jef instanceof C1JEE) {
            return ((C1JEE) c1jef).LIZIZ.LIZ ? LJFF : LJI;
        }
        throw new 09uT();
    }

    @Override // X.C1JE1
    public final void LIZ(C1JEF c1jef, 0zdH r7) throws 09uT {
        C1JEN c1jenLIZJ = LIZJ(c1jef);
        17Jx r2 = this.LIZ;
        0Cer r1 = 0Cer.LIZ;
        Float fValueOf = Float.valueOf(c1jenLIZJ.LIZJ);
        r1.getClass();
        0H7a.LJL(05Bb.LIZJ(0Cer.LIZ(fValueOf)), r2);
        17Jx r4 = this.LIZ;
        if (c1jenLIZJ.LJI) {
            r4.setBackgroundResource(2130976066);
            r4.LIZJ(22.0f, 11.0f);
        } else {
            r4.setBackgroundResource(2130976065);
            r4.LIZJ(24.0f, 12.0f);
        }
        0H7a.LJL(05Bb.LIZJ(0Cer.LIZ(Float.valueOf(c1jenLIZJ.LIZLLL))), this.LIZIZ);
        this.LIZIZ.setBackgroundResource(c1jenLIZJ.LJI ? 2130976066 : 2130976065);
        View view = (View) this.LIZLLL.getValue();
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = 05Bb.LIZJ(0Cer.LIZ(Float.valueOf(c1jenLIZJ.LJ)));
                layoutParams.height = 05Bb.LIZJ(0Cer.LIZ(Float.valueOf(c1jenLIZJ.LJFF)));
            } else {
                layoutParams = null;
            }
            00fM.U5(view, layoutParams);
        }
    }

    @Override // X.C1JE1
    public final void LIZIZ(C1JEF c1jef, 0zdH r9, 00DY r10) throws 09uT {
        C1JEN c1jenLIZJ = LIZJ(c1jef);
        r10.LJJIFFI(c1jenLIZJ.LIZ, this.LIZ.getId());
        r10.LJJIFFI(c1jenLIZJ.LIZ, this.LIZIZ.getId());
        r10.LJJIFFI(c1jenLIZJ.LIZ, this.LIZJ.getId());
        int i = 0;
        int[] iArr = {this.LIZ.getId(), this.LIZIZ.getId(), this.LIZJ.getId()};
        do {
            int i2 = iArr[i];
            0Cer r1 = 0Cer.LIZ;
            Float fValueOf = Float.valueOf(c1jenLIZJ.LIZIZ);
            r1.getClass();
            r10.LJJIIJ(i2, 6, 05Bb.LIZJ(0Cer.LIZ(fValueOf)));
            r10.LJJIIJ(i2, 7, 05Bb.LIZJ(0Cer.LIZ(Float.valueOf(c1jenLIZJ.LIZIZ))));
            i++;
        } while (i < 3);
    }
}
