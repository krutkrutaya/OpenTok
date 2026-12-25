package X;

import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1BMf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C268271BMf extends 01ah {
    public final /* synthetic */ RecyclerView LJIILL;
    public final /* synthetic */ int LJIILLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268271BMf(int i, Context context, 032S r3) {
        super(context);
        this.LJIILL = r3;
        this.LJIILLIIL = i;
    }

    public final void LJI(View view, 00IM r8, 00IJ r9) {
        super.LJI(view, r8, r9);
        int iLJIIIZ = LJIIIZ(LJIILJJIL(), view) + (05Ch.LJ(this.LJIILL) ? -this.LJIILLIIL : this.LJIILLIIL);
        int iLJIIJ = LJIIJ(LJIILL(), view);
        int iLJIIL = LJIIL((int) Math.sqrt((iLJIIIZ * iLJIIIZ) + (iLJIIJ * iLJIIJ)));
        if (iLJIIL > 0) {
            r9.LIZIZ(-iLJIIIZ, -iLJIIJ, ((01ah) this).LJIIIIZZ, iLJIIL);
        }
    }

    public final int LJIILJJIL() {
        return 05Ch.LJ(this.LJIILL) ? 1 : -1;
    }
}
