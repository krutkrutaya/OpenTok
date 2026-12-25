package X;

import android.util.SparseIntArray;
import android.view.View;
import androidx.databinding.ViewDataBinding;
import com.bytedance.tux.input.TuxTextView;
import mwb.b;

/* renamed from: X.1bXO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C333251bXO extends AbstractC333321bXV {
    public static final SparseIntArray LLLFF;
    public long LLLF;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        LLLFF = sparseIntArray;
        sparseIntArray.put(2131375290, 5);
        sparseIntArray.put(2131375252, 6);
        sparseIntArray.put(2131375226, 7);
        sparseIntArray.put(2131364231, 8);
        sparseIntArray.put(2131388946, 9);
        sparseIntArray.put(2131379839, 10);
        sparseIntArray.put(2131379857, 11);
        sparseIntArray.put(2131397539, 12);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C333251bXO(00F9 r12, View view) {
        Object[] objArrLJIIIIZZ = ViewDataBinding.LJIIIIZZ(r12, view, 13, (00F5) null, LLLFF);
        super(r12, view, (TuxTextView) objArrLJIIIIZZ[3], (TuxTextView) objArrLJIIIIZZ[4], (TuxTextView) objArrLJIIIIZZ[2], (TuxTextView) objArrLJIIIIZZ[1]);
        this.LLLF = -1L;
        ((View) objArrLJIIIIZZ[0]).setTag(null);
        this.LLJLL.setTag(null);
        this.LLJLLIL.setTag(null);
        this.LLJLLL.setTag(null);
        this.LLJZ.setTag(null);
        view.setTag(2131369743, this);
        LJI();
    }

    public final void LIZJ() {
        long j;
        int iLJLLLL;
        Integer numLJIIJJI;
        int iLJIIZILJ;
        int iLJI;
        int iLLJJ;
        int iLJLLLLLL;
        int iLJJLIIIJLLLLLLLZ;
        int iLJJ;
        int iLJIJJ;
        synchronized (this) {
            j = this.LLLF;
            this.LLLF = 0L;
        }
        b bVar = this.LLJZIJLIL;
        long j2 = j & 3;
        if (j2 != 0) {
            if (bVar != null) {
                iLJLLLL = bVar.LJLLLL();
                iLJIIZILJ = bVar.LJIIZILJ();
                iLLJJ = bVar.LLJJ();
                iLJLLLLLL = bVar.LJLLLLLL();
                numLJIIJJI = bVar.LJIIJJI();
                iLJJLIIIJLLLLLLLZ = bVar.LJJLIIIJLLLLLLLZ();
                iLJJ = bVar.LJJ();
                iLJIJJ = bVar.LJIJJ();
                iLJI = bVar.LJI();
            } else {
                iLJLLLL = 0;
                numLJIIJJI = null;
                iLJIIZILJ = 0;
                iLJI = 0;
                iLLJJ = 0;
                iLJLLLLLL = 0;
                iLJJLIIIJLLLLLLLZ = 0;
                iLJJ = 0;
                iLJIJJ = 0;
                if (j2 == 0) {
                    return;
                }
            }
            C311151axk.LIZ(iLJIIZILJ, iLJJLIIIJLLLLLLLZ, this.LLJLL);
            C66800nff.LIZ(this.LLJLL, null, Integer.valueOf(iLJJ), null);
            C311151axk.LIZ(iLJLLLLLL, iLLJJ, this.LLJLLIL);
            C66800nff.LIZ(this.LLJLLIL, null, Integer.valueOf(iLJJ), null);
            C311151axk.LIZ(iLJIIZILJ, iLJJLIIIJLLLLLLLZ, this.LLJLLL);
            C66800nff.LIZ(this.LLJLLL, null, Integer.valueOf(iLJLLLL), null);
            C311151axk.LIZ(iLJIJJ, iLJI, this.LLJZ);
            C66800nff.LIZ(this.LLJZ, numLJIIJJI, null, null);
        }
    }

    public final boolean LJFF() {
        synchronized (this) {
            return this.LLLF != 0;
        }
    }

    public final void LJI() {
        synchronized (this) {
            this.LLLF = 2L;
        }
        LJIIL();
    }

    public final boolean LJIIJ(int i, int i2, Object obj) {
        return false;
    }

    @Override // X.AbstractC333321bXV
    public final void LJIILJJIL(b bVar) {
        this.LLJZIJLIL = bVar;
        synchronized (this) {
            this.LLLF |= 1;
        }
        notifyPropertyChanged(1);
        LJIIL();
    }
}
