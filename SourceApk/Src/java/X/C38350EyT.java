package X;

import android.renderscript.Matrix4f;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.ReadableArray;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0EyT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C38350EyT {
    public final int LIZ;
    public final float LIZIZ;
    public final 0H7T LIZJ;
    public final int LIZLLL;
    public final float LJ;
    public final 0H7T LJFF;
    public final int LJI;
    public final 0H7T LJII;
    public final int LJIIIIZZ;
    public final float[] LJIIIZ;

    public C38350EyT(int i, int i2, int i3, int i4, float f, float f2) {
        this.LIZ = i;
        this.LIZJ = new 0H7T();
        this.LIZIZ = f;
        this.LIZLLL = i2;
        this.LJFF = new 0H7T();
        this.LJ = f2;
        this.LJI = i3;
        this.LJII = new 0H7T();
        this.LJIIIIZZ = i4;
        this.LJIIIZ = new Matrix4f().getArray();
    }

    public C38350EyT(int i, 0H7T r3, int i2, 0H7T r5, int i3, 0H7T r7, int i4) {
        this.LIZ = i;
        this.LIZJ = r3;
        this.LIZLLL = i2;
        this.LJFF = r5;
        this.LJI = i3;
        this.LJII = r7;
        this.LJIIIIZZ = i4;
        this.LJIIIZ = new Matrix4f().getArray();
    }

    public C38350EyT(int i, float[] fArr) {
        this.LIZ = i;
        this.LIZJ = new 0H7T();
        this.LIZIZ = 0.0f;
        this.LIZLLL = 0;
        this.LJFF = new 0H7T();
        this.LJ = 0.0f;
        this.LJI = 0;
        this.LJII = new 0H7T();
        this.LJIIIIZZ = 0;
        this.LJIIIZ = fArr;
    }

    public static boolean LIZ(List<C38350EyT> list) {
        if (list != null && !list.isEmpty()) {
            for (C38350EyT c38350EyT : list) {
                if (c38350EyT.LIZLLL == 1 || c38350EyT.LJI == 1 || c38350EyT.LJIIIIZZ == 1) {
                    return true;
                }
            }
        }
        return false;
    }

    public static float LIZIZ(List<C38350EyT> list) {
        float fLIZ = 0.0f;
        if (list != null && !list.isEmpty()) {
            for (C38350EyT c38350EyT : list) {
                int i = c38350EyT.LIZ;
                if (i == 1 || i == 2 || i == 16) {
                    fLIZ = c38350EyT.LIZJ.LIZ();
                }
            }
        }
        return fLIZ;
    }

    public static float LIZJ(List<C38350EyT> list) {
        float fLIZ = 0.0f;
        if (list != null && !list.isEmpty()) {
            for (C38350EyT c38350EyT : list) {
                int i = c38350EyT.LIZ;
                if (i != 1) {
                    if (i == 4) {
                        fLIZ = c38350EyT.LIZJ.LIZ();
                    } else if (i != 16) {
                    }
                }
                fLIZ = c38350EyT.LJFF.LIZ();
            }
        }
        return fLIZ;
    }

    public static List<C38350EyT> LIZLLL(ReadableArray readableArray) {
        int i;
        if (readableArray == null || readableArray.size() <= 0) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < readableArray.size(); i2++) {
            ReadableArray array = readableArray.getArray(i2);
            if (array.size() < 7) {
                LynxLog.DTHROW(new IllegalArgumentException("transform params is error."));
            } else {
                int i3 = array.getInt(0);
                if (i3 == 32768 || i3 == 65536) {
                    float[] fArr = {1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.1f, 0.0f, 0.0f, 0.0f, 0.0f, 0.1f, 0.0f, 0.0f, 0.0f, 0.0f, 0.1f};
                    int i4 = 0;
                    do {
                        i = i4 + 1;
                        fArr[i4] = (float) array.getDouble(i);
                        i4 = i;
                    } while (i < 16);
                    arrayList.add(new C38350EyT(i3, fArr));
                } else {
                    int i5 = array.getInt(2);
                    int i6 = array.getInt(4);
                    int i7 = array.getInt(6);
                    if (i3 == 1 || i3 == 2 || i3 == 4 || i3 == 8 || i3 == 16) {
                        arrayList.add(new C38350EyT(i3, new 0H7T(array.getDynamic(1), i5), i5, new 0H7T(array.getDynamic(3), i6), i6, new 0H7T(array.getDynamic(5), i7), i7));
                    } else {
                        float f = (float) array.getDouble(1);
                        float f2 = (float) array.getDouble(3);
                        array.getDouble(5);
                        arrayList.add(new C38350EyT(i3, i5, i6, i7, f, f2));
                    }
                }
            }
        }
        return arrayList;
    }
}
