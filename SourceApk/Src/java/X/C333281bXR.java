package X;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.FrameLayout;
import androidx.databinding.ViewDataBinding;
import com.bytedance.tux.input.TuxTextView;
import xyb.c;

/* renamed from: X.1bXR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C333281bXR extends AbstractC333311bXU {
    public static final SparseIntArray LLLFZ;
    public long LLLFFI;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        LLLFZ = sparseIntArray;
        sparseIntArray.put(2131381916, 3);
        sparseIntArray.put(2131392085, 4);
        sparseIntArray.put(2131369370, 5);
        sparseIntArray.put(2131374895, 6);
        sparseIntArray.put(2131374898, 7);
        sparseIntArray.put(2131374896, 8);
        sparseIntArray.put(2131369378, 9);
        sparseIntArray.put(2131362721, 10);
        sparseIntArray.put(2131362720, 11);
        sparseIntArray.put(2131362722, 12);
        sparseIntArray.put(2131367709, 13);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C333281bXR(00F9 r13, View view) {
        Object[] objArrLJIIIIZZ = ViewDataBinding.LJIIIIZZ(r13, view, 14, (00F5) null, LLLFZ);
        super(r13, view, (FrameLayout) objArrLJIIIIZZ[6], (02Kn) objArrLJIIIIZZ[0], (View) objArrLJIIIIZZ[3], (View) objArrLJIIIIZZ[4], (TuxTextView) objArrLJIIIIZZ[2], (TuxTextView) objArrLJIIIIZZ[1]);
        this.LLLFFI = -1L;
        this.LLJLLIL.setTag(null);
        this.LLJZIJLIL.setTag(null);
        this.LLL.setTag(null);
        view.setTag(2131369743, this);
        LJI();
    }

    public final void LIZJ() {
        long j;
        int iLLF;
        int iLJJJLL;
        int iLLIILII;
        synchronized (this) {
            j = this.LLLFFI;
            this.LLLFFI = 0L;
        }
        c cVar = this.LLLF;
        long j2 = j & 3;
        if (j2 != 0) {
            if (cVar != null) {
                iLLF = cVar.LLF();
                iLJJJLL = cVar.LJJJLL();
                iLLIILII = cVar.LLIILII();
            } else {
                iLLF = 0;
                iLJJJLL = 0;
                iLLIILII = 0;
                if (j2 == 0) {
                    return;
                }
            }
            C66800nff.LIZIZ(this.LLJZIJLIL, Integer.valueOf(iLLIILII));
            C66800nff.LIZ(this.LLL, null, Integer.valueOf(iLJJJLL), Integer.valueOf(iLLF));
        }
    }

    public final boolean LJFF() {
        synchronized (this) {
            return this.LLLFFI != 0;
        }
    }

    public final void LJI() {
        synchronized (this) {
            this.LLLFFI = 2L;
        }
        LJIIL();
    }

    public final boolean LJIIJ(int i, int i2, Object obj) {
        return false;
    }

    @Override // X.AbstractC333311bXU
    public final void LJIILJJIL(c cVar) {
        this.LLLF = cVar;
        synchronized (this) {
            this.LLLFFI |= 1;
        }
        notifyPropertyChanged(1);
        LJIIL();
    }
}
