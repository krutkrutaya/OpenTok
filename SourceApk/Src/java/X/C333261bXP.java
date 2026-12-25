package X;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.databinding.ViewDataBinding;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import fdb.k;

/* renamed from: X.1bXP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C333261bXP extends AbstractC333291bXS {
    public static final SparseIntArray LLLFZ;
    public long LLLFFI;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        LLLFZ = sparseIntArray;
        sparseIntArray.put(2131363696, 4);
        sparseIntArray.put(2131363698, 5);
        sparseIntArray.put(2131363707, 6);
        sparseIntArray.put(2131384883, 7);
        sparseIntArray.put(2131373484, 8);
        sparseIntArray.put(2131384857, 9);
        sparseIntArray.put(2131394549, 10);
        sparseIntArray.put(2131384800, 11);
        sparseIntArray.put(2131375955, 12);
        sparseIntArray.put(2131375956, 13);
        sparseIntArray.put(2131389197, 14);
        sparseIntArray.put(2131389198, 15);
        sparseIntArray.put(2131365520, 16);
        sparseIntArray.put(2131376353, 17);
        sparseIntArray.put(2131395303, 18);
        sparseIntArray.put(2131395288, 19);
        sparseIntArray.put(2131398369, 20);
        sparseIntArray.put(2131391938, 21);
        sparseIntArray.put(2131398388, 22);
        sparseIntArray.put(2131372786, 23);
        sparseIntArray.put(2131398374, 24);
        sparseIntArray.put(2131393947, 25);
        sparseIntArray.put(2131389163, 26);
        sparseIntArray.put(2131389164, 27);
        sparseIntArray.put(2131398390, 28);
        sparseIntArray.put(2131379218, 29);
        sparseIntArray.put(2131398271, 30);
        sparseIntArray.put(2131398416, 31);
        sparseIntArray.put(2131398382, 32);
        sparseIntArray.put(2131398288, 33);
        sparseIntArray.put(2131376073, 34);
        sparseIntArray.put(2131376075, 35);
        sparseIntArray.put(2131390136, 36);
        sparseIntArray.put(2131388821, 37);
        sparseIntArray.put(2131377735, 38);
        sparseIntArray.put(2131398287, 39);
        sparseIntArray.put(2131394989, 40);
        sparseIntArray.put(2131394990, 41);
        sparseIntArray.put(2131398296, 42);
        sparseIntArray.put(2131366844, 43);
        sparseIntArray.put(2131364907, 44);
        sparseIntArray.put(2131381634, 45);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C333261bXP(00F9 r13, View view) {
        Object[] objArrLJIIIIZZ = ViewDataBinding.LJIIIIZZ(r13, view, 46, (00F5) null, LLLFZ);
        super(r13, view, (LinearLayout) objArrLJIIIIZZ[0], (FrameLayout) objArrLJIIIIZZ[8], (TuxIconView) objArrLJIIIIZZ[1], (SmartImageView) objArrLJIIIIZZ[2], (TuxTextView) objArrLJIIIIZZ[3], (FrameLayout) objArrLJIIIIZZ[14]);
        this.LLLFFI = -1L;
        this.LLJLL.setTag(null);
        this.LLJLLL.setTag(null);
        this.LLJZ.setTag(null);
        this.LLJZIJLIL.setTag(null);
        view.setTag(2131369743, this);
        LJI();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ() {
        /*
            r13 = this;
            monitor-enter(r13)
            long r6 = r13.LLLFFI     // Catch: java.lang.Throwable -> L5f
            r4 = 0
            r13.LLLFFI = r4     // Catch: java.lang.Throwable -> L5f
            monitor-exit(r13)     // Catch: java.lang.Throwable -> L5f
            fdb.k r3 = r13.LLLF
            r11 = 3
            long r1 = r6 & r11
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            r8 = 0
            if (r0 == 0) goto L5a
            if (r3 == 0) goto L53
            boolean r10 = r3.LLIIIJ()
            int r9 = r3.LLIZLLLIL()
            int r2 = r3.LJJII()
            int r3 = r3.LLIIZ()
            if (r10 == 0) goto L57
            r0 = 8
        L29:
            long r6 = r6 | r0
            if (r10 == 0) goto L50
            r1 = 0
        L2d:
            long r6 = r6 & r11
            int r0 = (r6 > r4 ? 1 : (r6 == r4 ? 0 : -1))
            if (r0 == 0) goto L4f
            com.bytedance.tux.icon.TuxIconView r0 = r13.LLJLLL
            X.00fM.LLLLLLL(r0, r1)
            com.bytedance.lighten.loader.SmartImageView r1 = r13.LLJZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            r2 = 0
            X.C66800nff.LIZ(r1, r0, r2, r2)
            com.bytedance.tux.input.TuxTextView r1 = r13.LLJZIJLIL
            java.lang.Integer r0 = java.lang.Integer.valueOf(r9)
            X.C66800nff.LIZ(r1, r0, r2, r2)
            com.bytedance.tux.input.TuxTextView r0 = r13.LLJZIJLIL
            X.C311151axk.LIZ(r3, r8, r0)
        L4f:
            return
        L50:
            r1 = 8
            goto L2d
        L53:
            r3 = 0
            r10 = 0
            r9 = 0
            r2 = 0
        L57:
            r0 = 4
            goto L29
        L5a:
            r3 = 0
            r1 = 0
            r9 = 0
            r2 = 0
            goto L2d
        L5f:
            r0 = move-exception
            monitor-exit(r13)     // Catch: java.lang.Throwable -> L5f
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C333261bXP.LIZJ():void");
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

    @Override // X.AbstractC333291bXS
    public final void LJIILJJIL(k kVar) {
        this.LLLF = kVar;
        synchronized (this) {
            this.LLLFFI |= 1;
        }
        notifyPropertyChanged(1);
        LJIIL();
    }
}
