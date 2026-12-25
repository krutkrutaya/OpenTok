package X;

import Y.AsS36S0100000_27_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.10qE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2590510qE extends AbstractC2590310qC {
    public final RecyclerView LIZIZ;
    public final int LIZJ;
    public final Pair<Integer, Integer> LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public final Pair<Integer, Integer> LJI;
    public final AsS36S0100000_27_I1 LJII;

    public C2590510qE(032S r6, int i, View view, Integer num, Pair pair) {
        this.LIZIZ = r6;
        this.LIZJ = i;
        this.LIZLLL = pair;
        Pair<Integer, Integer> pair2 = null;
        if (view != null) {
            Integer numValueOf = Integer.valueOf(view.getWidth());
            if (num != null) {
                int i2 = r6.getLayoutDirection() == 1 ? -1 : 1;
                int iIntValue = i - num.intValue();
                this.LJFF = iIntValue < 0;
                int iIntValue2 = iIntValue * (((Number) pair.getFirst()).intValue() + ((Number) pair.getSecond()).intValue() + (numValueOf != null ? numValueOf.intValue() : 0)) * i2;
                pair2 = new Pair<>(Integer.valueOf(view.getLeft() + iIntValue2), Integer.valueOf(iIntValue2 + view.getRight()));
            }
        }
        this.LJI = pair2;
        this.LJII = new AsS36S0100000_27_I1(this, 14);
    }

    public final Object LIZ(03z4<? super Unit> r3) {
        this.LIZIZ.addOnScrollListener(this.LJII);
        Object objLIZLLL = LIZLLL(r3);
        return objLIZLLL == 042Q.LJFF() ? objLIZLLL : Unit.LIZ;
    }

    public final Pair<Integer, Integer> LIZJ(View view) {
        return 05Ch.LJ(this.LIZIZ) ? new Pair<>(Integer.valueOf(view.getRight()), Integer.valueOf(view.getLeft())) : new Pair<>(Integer.valueOf(view.getLeft()), Integer.valueOf(view.getRight()));
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0140  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.03z4<? super kotlin.Unit> r11) {
        /*
            Method dump skipped, instructions count: 338
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2590510qE.LIZLLL(X.03z4):java.lang.Object");
    }

    public final String getId() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoHighLightVideoListAnim");
        sbLIZ.append(this.LIZJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
