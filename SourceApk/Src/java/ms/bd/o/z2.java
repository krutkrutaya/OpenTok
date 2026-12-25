package ms.bd.o;

import X.00fM;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class z2 {
    public static volatile z2 LIZJ;
    public final Context LIZ;
    public List<Integer> LIZIZ = new ArrayList();

    public z2(Context context) {
        this.LIZ = null;
        this.LIZ = context;
    }

    public static z2 LIZ(Context context) {
        if (LIZJ == null) {
            synchronized (z2.class) {
                if (LIZJ == null) {
                    LIZJ = new z2(context);
                }
            }
        }
        return LIZJ;
    }

    public final int LIZIZ() {
        if (00fM.LJIJ(this.LIZ, (BroadcastReceiver) null, new IntentFilter((String) k.a(16777217, 0, 0L, "deb17f", new byte[]{116, 105, 21, 87, 7, 120, 99, 10, 58, 111, 97, 98, 31, 81, 70, 112, 100, 80, 58, 110, 123, 41, 51, 100, 60, 69, 66, 118, 10, 94, 86, 79, 48, 107, 47, 84, 67}))) == null) {
            return -1;
        }
        return Math.round(((r2.getIntExtra((String) k.a(16777217, 0, 0L, "cd9f3d", new byte[]{126, 99, 92, 23, 0}), -1) / r2.getIntExtra((String) k.a(16777217, 0, 0L, "66b2cb", new byte[]{52, 55, 16, 74, 89}), -1)) * 100.0f) * 10.0f) / 10;
    }

    public final int LIZJ() {
        Intent intentLJIJ = 00fM.LJIJ(this.LIZ, (BroadcastReceiver) null, new IntentFilter((String) k.a(16777217, 0, 0L, "a5ad4f", new byte[]{113, 57, 22, 2, 4, 120, 102, 90, 57, 58, 100, 50, 28, 4, 69, 112, 97, 0, 57, 59, 126, 121, 48, 49, 63, 69, 71, 38, 9, 11, 83, 31, 51, 62, 44, 84, 70})));
        if (intentLJIJ == null) {
            return -1;
        }
        return intentLJIJ.getIntExtra((String) k.a(16777217, 0, 0L, "cc490f", new byte[]{98, 109, 82, 74, 8, 116, 100}), -1);
    }
}
