package ms.bd.o;

import X.00fM;
import X.02y4;
import android.hardware.SensorManager;
import java.util.Arrays;
import java.util.Locale;
import ms.bd.o.b;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class t1 extends b.a {
    public final Object LIZIZ(long j, int i, String str, Object obj) {
        j2 j2VarLIZ = j2.LIZ(a.LIZIZ.LIZ);
        float[] fArr = new float[9];
        SensorManager.getRotationMatrix(fArr, null, j2VarLIZ.LLJJJJLIIL, j2VarLIZ.LLJJL);
        SensorManager.getOrientation(fArr, new float[3]);
        float[] fArr2 = {(float) Math.toDegrees(r10[0]), (float) Math.toDegrees(r10[1]), (float) Math.toDegrees(r10[2])};
        float[] fArr3 = j2VarLIZ.LLJJJ;
        float[] fArr4 = new float[fArr3.length + j2VarLIZ.LLJJJIL.length + j2VarLIZ.LLJJJJ.length + j2VarLIZ.LLJJJJJIL.length + 3];
        System.arraycopy(fArr3, 0, fArr4, 0, fArr3.length);
        int length = j2VarLIZ.LLJJJ.length;
        float[] fArr5 = j2VarLIZ.LLJJJIL;
        System.arraycopy(fArr5, 0, fArr4, length, fArr5.length);
        int length2 = length + j2VarLIZ.LLJJJIL.length;
        float[] fArr6 = j2VarLIZ.LLJJJJ;
        System.arraycopy(fArr6, 0, fArr4, length2, fArr6.length);
        int length3 = length2 + j2VarLIZ.LLJJJJ.length;
        float[] fArr7 = j2VarLIZ.LLJJJJJIL;
        System.arraycopy(fArr7, 0, fArr4, length3, fArr7.length);
        System.arraycopy(fArr2, 0, fArr4, length3 + j2VarLIZ.LLJJJJJIL.length, 3);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sensors_all: ");
        sbLIZ.append(Arrays.toString(fArr4));
        02y4.LIZIZ(sbLIZ);
        00fM.l4(Locale.getDefault(), "sensors_all: diff %.6f %.6f %.6f", new Object[]{Float.valueOf(j2VarLIZ.LLJJJJJIL[0] - fArr2[0]), Float.valueOf(j2VarLIZ.LLJJJJJIL[1] - fArr2[1]), Float.valueOf(j2VarLIZ.LLJJJJJIL[2] - fArr2[2])});
        return fArr4;
    }
}
