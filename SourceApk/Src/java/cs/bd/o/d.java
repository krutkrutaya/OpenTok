package cs.bd.o;

import X.04fk;
import X.07JS;
import android.os.Process;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class d extends 04fk {
    public final Object LIZIZ(int i, int i2, long j, String str, Object obj) {
        if (!(07JS.LIZIZ.LIZ.checkPermission(new String[]{"android.permission.INTERNET"}[0], Process.myPid(), Process.myUid()) == 0)) {
            return null;
        }
        switch (i) {
            case 196609:
                Object[] objArr = (Object[]) obj;
                return LIZLLL(str, (String) objArr[1], (String) objArr[2], (byte[]) objArr[0]);
            case 196610:
                Object[] objArr2 = (Object[]) obj;
                return LJ(str, (String) objArr2[0], (String) objArr2[1]);
            case 196611:
                Object[] objArr3 = (Object[]) obj;
                return LIZJ(str, (String) objArr3[0], (String) objArr3[1]);
            default:
                return super.LIZIZ(i, i2, j, str, obj);
        }
    }

    public abstract Object[] LIZJ(String str, String str2, String str3);

    public abstract Object[] LIZLLL(String str, String str2, String str3, byte[] bArr);

    public abstract Object[] LJ(String str, String str2, String str3);
}
