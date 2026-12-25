package X;

import android.util.SparseArray;
import android.view.View;
import java.lang.reflect.Array;
import java.lang.reflect.InvocationTargetException;

/* renamed from: X.020m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C5120020m extends C01RX {
    public final SparseArray<C00DO> LJFF;
    public float[] LJI;

    public C5120020m(String str, SparseArray<C00DO> sparseArray) {
        str.split(",");
        this.LJFF = sparseArray;
    }

    @Override // X.C01RX
    public final void LIZIZ(float f, int i) {
        throw new RuntimeException("don't call for custom attribute call setPoint(pos, ConstraintAttribute)");
    }

    @Override // X.C01RX
    public final void LIZJ(View view, float f) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        this.LIZ.LIZLLL(this.LJI, f);
        this.LJFF.valueAt(0).LJI(view, this.LJI);
    }

    @Override // X.C01RX
    public final void LIZLLL(int i) {
        int size = this.LJFF.size();
        int iLIZLLL = this.LJFF.valueAt(0).LIZLLL();
        double[] dArr = new double[size];
        this.LJI = new float[iLIZLLL];
        double[][] dArr2 = (double[][]) Array.newInstance((Class<?>) Double.TYPE, size, iLIZLLL);
        for (int i2 = 0; i2 < size; i2++) {
            int iKeyAt = this.LJFF.keyAt(i2);
            C00DO c00doValueAt = this.LJFF.valueAt(i2);
            dArr[i2] = iKeyAt * 0.01d;
            c00doValueAt.LIZJ(this.LJI);
            int i3 = 0;
            while (true) {
                if (i3 < this.LJI.length) {
                    dArr2[i2][i3] = r1[i3];
                    i3++;
                }
            }
        }
        this.LIZ = AbstractC320001Oq.LIZ(i, dArr, dArr2);
    }
}
