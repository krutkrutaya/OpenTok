package X;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.FrameLayout;
import androidx.databinding.ViewDataBinding;
import com.bytedance.tux.input.TuxTextView;
import xyb.c;

/* renamed from: X.1bXQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C333271bXQ extends AbstractC333301bXT {
    public static final SparseIntArray LLLFFI;
    public long LLLFF;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        LLLFFI = sparseIntArray;
        sparseIntArray.put(2131381916, 3);
        sparseIntArray.put(2131369370, 4);
        sparseIntArray.put(2131374895, 5);
        sparseIntArray.put(2131374898, 6);
        sparseIntArray.put(2131374896, 7);
        sparseIntArray.put(2131369378, 8);
        sparseIntArray.put(2131362721, 9);
        sparseIntArray.put(2131362720, 10);
        sparseIntArray.put(2131362722, 11);
        sparseIntArray.put(2131367709, 12);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C333271bXQ(00F9 r12, View view) {
        Object[] objArrLJIIIIZZ = ViewDataBinding.LJIIIIZZ(r12, view, 13, (00F5) null, LLLFFI);
        super(r12, view, (FrameLayout) objArrLJIIIIZZ[5], (02Kn) objArrLJIIIIZZ[0], (View) objArrLJIIIIZZ[3], (TuxTextView) objArrLJIIIIZZ[2], (TuxTextView) objArrLJIIIIZZ[1]);
        this.LLLFF = -1L;
        this.LLJLLIL.setTag(null);
        this.LLJZ.setTag(null);
        this.LLJZIJLIL.setTag(null);
        view.setTag(2131369743, this);
        LJI();
    }

    public final void LIZJ() {
        long j;
        int iLLF;
        int iLJJJLL;
        int iLLIILII;
        synchronized (this) {
            j = this.LLLFF;
            this.LLLFF = 0L;
        }
        c cVar = this.LLL;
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
            C66800nff.LIZIZ(this.LLJZ, Integer.valueOf(iLLIILII));
            C66800nff.LIZ(this.LLJZIJLIL, null, Integer.valueOf(iLJJJLL), Integer.valueOf(iLLF));
        }
    }

    public final boolean LJFF() {
        synchronized (this) {
            return this.LLLFF != 0;
        }
    }

    public final void LJI() {
        synchronized (this) {
            this.LLLFF = 2L;
        }
        LJIIL();
    }

    public final boolean LJIIJ(int i, int i2, Object obj) {
        return false;
    }

    @Override // X.AbstractC333301bXT
    public final void LJIILJJIL(c cVar) {
        this.LLL = cVar;
        synchronized (this) {
            this.LLLFF |= 1;
        }
        notifyPropertyChanged(1);
        LJIIL();
    }
}
