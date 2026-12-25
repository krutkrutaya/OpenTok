package cs.bd.o;

import X.00fM;
import X.02y4;
import X.04fk;
import X.07JS;
import android.hardware.SensorManager;
import java.util.Arrays;
import java.util.Locale;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class p1 extends 04fk {
    public final Object LIZ(long j, String str, Object obj) {
        x1 x1VarLIZ = x1.LIZ(07JS.LIZIZ.LIZ);
        float[] fArr = new float[9];
        SensorManager.getRotationMatrix(fArr, null, x1VarLIZ.LLJJL, x1VarLIZ.LLJJLIIIJLLLLLLLZ);
        SensorManager.getOrientation(fArr, new float[3]);
        float[] fArr2 = {(float) Math.toDegrees(r10[0]), (float) Math.toDegrees(r10[1]), (float) Math.toDegrees(r10[2])};
        float[] fArr3 = x1VarLIZ.LLJJJ;
        float[] fArr4 = new float[fArr3.length + x1VarLIZ.LLJJJIL.length + x1VarLIZ.LLJJJJ.length + x1VarLIZ.LLJJJJLIIL.length + 3];
        System.arraycopy(fArr3, 0, fArr4, 0, fArr3.length);
        int length = x1VarLIZ.LLJJJ.length;
        float[] fArr5 = x1VarLIZ.LLJJJIL;
        System.arraycopy(fArr5, 0, fArr4, length, fArr5.length);
        int length2 = length + x1VarLIZ.LLJJJIL.length;
        float[] fArr6 = x1VarLIZ.LLJJJJ;
        System.arraycopy(fArr6, 0, fArr4, length2, fArr6.length);
        int length3 = length2 + x1VarLIZ.LLJJJJ.length;
        float[] fArr7 = x1VarLIZ.LLJJJJLIIL;
        System.arraycopy(fArr7, 0, fArr4, length3, fArr7.length);
        System.arraycopy(fArr2, 0, fArr4, length3 + x1VarLIZ.LLJJJJLIIL.length, 3);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sesnors_all: ");
        sbLIZ.append(Arrays.toString(fArr4));
        02y4.LIZIZ(sbLIZ);
        00fM.l4(Locale.getDefault(), "sesnors_all: diff %.6f %.6f %.6f", new Object[]{Float.valueOf(x1VarLIZ.LLJJJJLIIL[0] - fArr2[0]), Float.valueOf(x1VarLIZ.LLJJJJLIIL[1] - fArr2[1]), Float.valueOf(x1VarLIZ.LLJJJJLIIL[2] - fArr2[2])});
        return fArr4;
    }
}
